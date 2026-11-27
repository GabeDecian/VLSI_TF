if {! [ file exists work ] } { 
        echo "criando biblioteca WORK..."
        vlib work
        echo " "
} else {
        echo "apagando biblioteca WORK..."
        vdel -all
        echo "recriando biblioteca WORK..."
        vlib work
        echo " "
}

## comando de compilação
vlog /soft64/design-kits/stm/65nm-cmos065/CORE65GPSVT/5.2/behaviour/verilog/CORE65GPSVT.v
vlog     ../synthesis/deliverables/i2c_driver_netlist.sv
vlog    +define+NETLIST=1 ./i2c_testbench.sv

## comando de simulação  
vsim -voptargs=+acc -wlfdeleteonquit \
     -sdfmax /tb_top/dut=../synthesis/deliverables/i2c_driver.sdf \
     work.tb_top
        
set StdArithNoWarnings 1
set StdVitalGlitchNoWarnings 1 

## adição dos sinais na forma de onda.  
restart -f
add wave sim:/*

## execução da simulação.    
run 25ms
