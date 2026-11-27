source ../scripts/files_path.tcl

set_db library /soft64/design-kits/stm/65nm-cmos065_536/CORE65GPSVT_5.1/libs/CORE65GPSVT_nom_1.00V_25C.lib

set_db init_hdl_search_path ${TRAB_TOP_DIR}/rtl/
set_db hdl_language sv

# Set Top Module for Work
set TOP_MODULE i2c_driver
read_hdl -sv -f ${TRAB_TOP_DIR}/rtl/rtl.f
elaborate ${TOP_MODULE}

# Constraints
set_time_unit -nanoseconds
set main_clk_period 10;  # 100 Mhz
create_clock -name "clock" -period $main_clk_period [get_ports clock]
set_clock_uncertainty -setup [expr ${main_clk_period}*0.05] [get_clocks clock];  # 5% uncertainty
set_input_delay  -clock clock [expr ${main_clk_period}/2] [get_ports {enable data_p[*] sda}]
set_output_delay -clock clock [expr ${main_clk_period}/2] [all_outputs]

# Synth with Files
syn_generic
syn_map
syn_opt

write_sdf > ${TRAB_TOP_DIR}/synthesis/deliverables/${TOP_MODULE}.sdf
write_hdl > ${TRAB_TOP_DIR}/synthesis/deliverables/${TOP_MODULE}_netlist.sv

# Reports
report_area
report_timing -fields "timing_point cell delay arrival"
report_power -unit mW -format %.4f

report clocks > ${TRAB_TOP_DIR}/synthesis/reports/${TOP_MODULE}_clocks.txt
report timing > ${TRAB_TOP_DIR}/synthesis/reports/${TOP_MODULE}_timing.txt
report area   > ${TRAB_TOP_DIR}/synthesis/reports/${TOP_MODULE}_area.txt
report gates  > ${TRAB_TOP_DIR}/synthesis/reports/${TOP_MODULE}_gates.txt
report power  > ${TRAB_TOP_DIR}/synthesis/reports/${TOP_MODULE}_power.txt
