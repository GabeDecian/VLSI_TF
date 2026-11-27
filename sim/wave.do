onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate /tb_top/clock
add wave -noupdate /tb_top/reset
add wave -noupdate /tb_top/data_p
add wave -noupdate /tb_top/enable
add wave -noupdate /tb_top/busy
add wave -noupdate /tb_top/scl
add wave -noupdate /tb_top/sda
add wave -noupdate /tb_top/slave_drive_ack
add wave -noupdate /tb_top/sda_prev
add wave -noupdate /tb_top/shift_reg
add wave -noupdate /tb_top/bit_cnt
add wave -noupdate /tb_top/in_frame
add wave -noupdate /tb_top/expect_addr
add wave -noupdate /tb_top/sda_sampled
add wave -noupdate /tb_top/dut/n_105
add wave -noupdate /tb_top/dut/reset
add wave -noupdate /tb_top/dut/scl
add wave -noupdate /tb_top/dut/scl_f_pulse
add wave -noupdate /tb_top/dut/sda
add wave -noupdate /tb_top/dut/sda_o
add wave -noupdate /tb_top/dut/stop_cnt
add wave -noupdate /tb_top/dut/u_clk_div_counter
add wave -noupdate /tb_top/dut/u_clk_div_current
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {3925202 ps} 0}
quietly wave cursor active 1
configure wave -namecolwidth 150
configure wave -valuecolwidth 100
configure wave -justifyvalue left
configure wave -signalnamewidth 1
configure wave -snapdistance 10
configure wave -datasetprefix 0
configure wave -rowmargin 4
configure wave -childrowmargin 2
configure wave -gridoffset 0
configure wave -gridperiod 1
configure wave -griddelta 80
configure wave -timeline 0
configure wave -timelineunits ns
update
WaveRestoreZoom {3925039 ps} {3926051 ps}
