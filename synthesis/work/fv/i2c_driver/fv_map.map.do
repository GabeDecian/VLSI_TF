
//input ports
add mapped point clock clock -type PI PI
add mapped point reset reset -type PI PI
add mapped point data_p[7] data_p[7] -type PI PI
add mapped point data_p[6] data_p[6] -type PI PI
add mapped point data_p[5] data_p[5] -type PI PI
add mapped point data_p[4] data_p[4] -type PI PI
add mapped point data_p[3] data_p[3] -type PI PI
add mapped point data_p[2] data_p[2] -type PI PI
add mapped point data_p[1] data_p[1] -type PI PI
add mapped point data_p[0] data_p[0] -type PI PI
add mapped point enable enable -type PI PI

//output ports
add mapped point busy busy -type PO PO
add mapped point scl scl -type PO PO

//inout ports
add mapped point sda sda




//Sequential Pins
add mapped point u_clk_div/clk_generated/q u_clk_div/clk_generated_reg/Q  -type DFF DFF
add mapped point u_clk_div/counter[7]/q u_clk_div/counter_reg[7]/Q  -type DFF DFF
add mapped point u_clk_div/counter[6]/q u_clk_div/counter_reg[6]/Q  -type DFF DFF
add mapped point u_clk_div/counter[5]/q u_clk_div/counter_reg[5]/Q  -type DFF DFF
add mapped point u_clk_div/counter[4]/q u_clk_div/counter_reg[4]/Q  -type DFF DFF
add mapped point u_clk_div/counter[8]/q u_clk_div/counter_reg[8]/Q  -type DFF DFF
add mapped point u_clk_div/counter[3]/q u_clk_div/counter_reg[3]/Q  -type DFF DFF
add mapped point u_clk_div/counter[2]/q u_clk_div/counter_reg[2]/Q  -type DFF DFF
add mapped point u_clk_div/counter[1]/q u_clk_div/counter_reg[1]/Q  -type DFF DFF
add mapped point u_clk_div/counter[0]/q u_clk_div/counter_reg[0]/Q  -type DFF DFF
add mapped point u_clk_div/current[0]/q u_clk_div/current_reg[0]/Q  -type DFF DFF
add mapped point u_clk_div/current[1]/q u_clk_div/current_reg[1]/Q  -type DFF DFF
add mapped point ack_addr_ok/q ack_addr_ok_reg/Q  -type DFF DFF
add mapped point current_state[3]/q current_state_reg[3]/Q  -type DFF DFF
add mapped point current_state[4]/q current_state_reg[4]/Q  -type DFF DFF
add mapped point current_state[0]/q current_state_reg[0]/QN  -type DFF DFF
add mapped point current_state[2]/q current_state_reg[2]/Q  -type DFF DFF
add mapped point current_state[1]/q current_state_reg[1]/Q  -type DFF DFF
add mapped point sda_o/q sda_o_reg/Q  -type DFF DFF
add mapped point stop_hold_cnt[9]/q stop_hold_cnt_reg[9]/Q  -type DFF DFF
add mapped point stop_prep_cnt[9]/q stop_prep_cnt_reg[9]/Q  -type DFF DFF
add mapped point stop_prep_cnt[1]/q stop_prep_cnt_reg[1]/Q  -type DFF DFF
add mapped point stop_prep_cnt[8]/q stop_prep_cnt_reg[8]/Q  -type DFF DFF
add mapped point stop_prep_cnt[2]/q stop_prep_cnt_reg[2]/Q  -type DFF DFF
add mapped point stop_prep_cnt[0]/q stop_prep_cnt_reg[0]/Q  -type DFF DFF
add mapped point stop_prep_cnt[3]/q stop_prep_cnt_reg[3]/Q  -type DFF DFF
add mapped point stop_prep_cnt[7]/q stop_prep_cnt_reg[7]/Q  -type DFF DFF
add mapped point stop_prep_cnt[5]/q stop_prep_cnt_reg[5]/Q  -type DFF DFF
add mapped point stop_prep_cnt[6]/q stop_prep_cnt_reg[6]/Q  -type DFF DFF
add mapped point stop_prep_cnt[4]/q stop_prep_cnt_reg[4]/Q  -type DFF DFF
add mapped point stop_hold_cnt[5]/q stop_hold_cnt_reg[5]/Q  -type DFF DFF
add mapped point stop_hold_cnt[0]/q stop_hold_cnt_reg[0]/Q  -type DFF DFF
add mapped point stop_hold_cnt[8]/q stop_hold_cnt_reg[8]/Q  -type DFF DFF
add mapped point stop_hold_cnt[4]/q stop_hold_cnt_reg[4]/Q  -type DFF DFF
add mapped point stop_hold_cnt[7]/q stop_hold_cnt_reg[7]/Q  -type DFF DFF
add mapped point stop_hold_cnt[3]/q stop_hold_cnt_reg[3]/Q  -type DFF DFF
add mapped point stop_hold_cnt[6]/q stop_hold_cnt_reg[6]/Q  -type DFF DFF
add mapped point stop_hold_cnt[1]/q stop_hold_cnt_reg[1]/Q  -type DFF DFF
add mapped point stop_hold_cnt[2]/q stop_hold_cnt_reg[2]/Q  -type DFF DFF
add mapped point data_p_current[6]/q data_p_current_reg[6]/Q  -type DFF DFF
add mapped point data_p_current[2]/q data_p_current_reg[2]/Q  -type DFF DFF
add mapped point data_p_current[7]/q data_p_current_reg[7]/Q  -type DFF DFF
add mapped point data_p_current[5]/q data_p_current_reg[5]/Q  -type DFF DFF
add mapped point data_p_current[0]/q data_p_current_reg[0]/Q  -type DFF DFF
add mapped point data_p_current[1]/q data_p_current_reg[1]/Q  -type DFF DFF
add mapped point data_p_current[4]/q data_p_current_reg[4]/Q  -type DFF DFF
add mapped point data_p_current[3]/q data_p_current_reg[3]/Q  -type DFF DFF
add mapped point enable_ff1/q enable_ff1_reg/QN  -type DFF DFF



//Black Boxes



//Empty Modules as Blackboxes
