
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
add mapped point u_clk_div/clk_generated/q u_clk_div/clk_generated_reg/Q -type DFF DFF
add mapped point u_clk_div/counter[10]/q u_clk_div/counter_reg[10]/Q -type DFF DFF
add mapped point u_clk_div/counter[2]/q u_clk_div/counter_reg[2]/Q -type DFF DFF
add mapped point u_clk_div/counter[26]/q u_clk_div/counter_reg[26]/Q -type DFF DFF
add mapped point u_clk_div/counter[27]/q u_clk_div/counter_reg[27]/Q -type DFF DFF
add mapped point u_clk_div/counter[28]/q u_clk_div/counter_reg[28]/Q -type DFF DFF
add mapped point u_clk_div/counter[29]/q u_clk_div/counter_reg[29]/Q -type DFF DFF
add mapped point u_clk_div/counter[30]/q u_clk_div/counter_reg[30]/Q -type DFF DFF
add mapped point u_clk_div/counter[31]/q u_clk_div/counter_reg[31]/Q -type DFF DFF
add mapped point u_clk_div/counter[3]/q u_clk_div/counter_reg[3]/Q -type DFF DFF
add mapped point u_clk_div/counter[4]/q u_clk_div/counter_reg[4]/Q -type DFF DFF
add mapped point u_clk_div/counter[5]/q u_clk_div/counter_reg[5]/Q -type DFF DFF
add mapped point u_clk_div/counter[6]/q u_clk_div/counter_reg[6]/Q -type DFF DFF
add mapped point u_clk_div/counter[7]/q u_clk_div/counter_reg[7]/Q -type DFF DFF
add mapped point u_clk_div/counter[8]/q u_clk_div/counter_reg[8]/Q -type DFF DFF
add mapped point u_clk_div/counter[9]/q u_clk_div/counter_reg[9]/Q -type DFF DFF
add mapped point u_clk_div/counter[1]/q u_clk_div/counter_reg[1]/Q -type DFF DFF
add mapped point u_clk_div/counter[19]/q u_clk_div/counter_reg[19]/Q -type DFF DFF
add mapped point u_clk_div/counter[13]/q u_clk_div/counter_reg[13]/Q -type DFF DFF
add mapped point u_clk_div/counter[14]/q u_clk_div/counter_reg[14]/Q -type DFF DFF
add mapped point u_clk_div/counter[15]/q u_clk_div/counter_reg[15]/Q -type DFF DFF
add mapped point u_clk_div/counter[16]/q u_clk_div/counter_reg[16]/Q -type DFF DFF
add mapped point u_clk_div/counter[17]/q u_clk_div/counter_reg[17]/Q -type DFF DFF
add mapped point u_clk_div/counter[18]/q u_clk_div/counter_reg[18]/Q -type DFF DFF
add mapped point u_clk_div/counter[12]/q u_clk_div/counter_reg[12]/Q -type DFF DFF
add mapped point u_clk_div/counter[20]/q u_clk_div/counter_reg[20]/Q -type DFF DFF
add mapped point u_clk_div/counter[21]/q u_clk_div/counter_reg[21]/Q -type DFF DFF
add mapped point u_clk_div/counter[22]/q u_clk_div/counter_reg[22]/Q -type DFF DFF
add mapped point u_clk_div/counter[23]/q u_clk_div/counter_reg[23]/Q -type DFF DFF
add mapped point u_clk_div/counter[24]/q u_clk_div/counter_reg[24]/Q -type DFF DFF
add mapped point u_clk_div/counter[25]/q u_clk_div/counter_reg[25]/Q -type DFF DFF
add mapped point u_clk_div/counter[11]/q u_clk_div/counter_reg[11]/Q -type DFF DFF
add mapped point u_clk_div/counter[0]/q u_clk_div/counter_reg[0]/Q -type DFF DFF
add mapped point u_clk_div/current[0]/q u_clk_div/current_reg[0]/Q -type DFF DFF
add mapped point u_clk_div/current[1]/q u_clk_div/current_reg[1]/Q -type DFF DFF
add mapped point ack_addr_ok/q ack_addr_ok_reg/Q -type DFF DFF
add mapped point ack_data_ok/q ack_data_ok_reg/Q -type DFF DFF
add mapped point current_state[3]/q current_state_reg[3]/Q -type DFF DFF
add mapped point current_state[2]/q current_state_reg[2]/Q -type DFF DFF
add mapped point current_state[4]/q current_state_reg[4]/Q -type DFF DFF
add mapped point current_state[0]/q current_state_reg[0]/Q -type DFF DFF
add mapped point current_state[1]/q current_state_reg[1]/Q -type DFF DFF
add mapped point data_p_current[1]/q data_p_current_reg[1]/Q -type DFF DFF
add mapped point data_p_current[0]/q data_p_current_reg[0]/Q -type DFF DFF
add mapped point data_p_current[7]/q data_p_current_reg[7]/Q -type DFF DFF
add mapped point data_p_current[3]/q data_p_current_reg[3]/Q -type DFF DFF
add mapped point data_p_current[4]/q data_p_current_reg[4]/Q -type DFF DFF
add mapped point data_p_current[5]/q data_p_current_reg[5]/Q -type DFF DFF
add mapped point data_p_current[2]/q data_p_current_reg[2]/Q -type DFF DFF
add mapped point data_p_current[6]/q data_p_current_reg[6]/Q -type DFF DFF
add mapped point sda_o/q sda_o_reg/QN -type DFF DFF
add mapped point data_pending/q data_pending_reg/Q -type DFF DFF
add mapped point data_p_new[2]/q data_p_new_reg[2]/Q -type DFF DFF
add mapped point data_p_new[0]/q data_p_new_reg[0]/Q -type DFF DFF
add mapped point data_p_new[4]/q data_p_new_reg[4]/Q -type DFF DFF
add mapped point data_p_new[5]/q data_p_new_reg[5]/Q -type DFF DFF
add mapped point data_p_new[1]/q data_p_new_reg[1]/Q -type DFF DFF
add mapped point data_p_new[3]/q data_p_new_reg[3]/Q -type DFF DFF
add mapped point data_p_new[7]/q data_p_new_reg[7]/Q -type DFF DFF
add mapped point data_p_new[6]/q data_p_new_reg[6]/Q -type DFF DFF
add mapped point stop_cnt[18]/q stop_cnt_reg[18]/Q -type DFF DFF
add mapped point stop_cnt[14]/q stop_cnt_reg[14]/Q -type DFF DFF
add mapped point stop_cnt[28]/q stop_cnt_reg[28]/Q -type DFF DFF
add mapped point stop_cnt[2]/q stop_cnt_reg[2]/Q -type DFF DFF
add mapped point stop_cnt[3]/q stop_cnt_reg[3]/Q -type DFF DFF
add mapped point stop_cnt[5]/q stop_cnt_reg[5]/Q -type DFF DFF
add mapped point stop_cnt[6]/q stop_cnt_reg[6]/Q -type DFF DFF
add mapped point stop_cnt[7]/q stop_cnt_reg[7]/Q -type DFF DFF
add mapped point stop_cnt[9]/q stop_cnt_reg[9]/Q -type DFF DFF
add mapped point stop_cnt[10]/q stop_cnt_reg[10]/Q -type DFF DFF
add mapped point stop_cnt[11]/q stop_cnt_reg[11]/Q -type DFF DFF
add mapped point stop_cnt[20]/q stop_cnt_reg[20]/Q -type DFF DFF
add mapped point stop_cnt[13]/q stop_cnt_reg[13]/Q -type DFF DFF
add mapped point stop_cnt[15]/q stop_cnt_reg[15]/Q -type DFF DFF
add mapped point stop_cnt[17]/q stop_cnt_reg[17]/Q -type DFF DFF
add mapped point stop_cnt[8]/q stop_cnt_reg[8]/Q -type DFF DFF
add mapped point stop_cnt[21]/q stop_cnt_reg[21]/Q -type DFF DFF
add mapped point stop_cnt[22]/q stop_cnt_reg[22]/Q -type DFF DFF
add mapped point stop_cnt[23]/q stop_cnt_reg[23]/Q -type DFF DFF
add mapped point stop_cnt[25]/q stop_cnt_reg[25]/Q -type DFF DFF
add mapped point stop_cnt[27]/q stop_cnt_reg[27]/Q -type DFF DFF
add mapped point stop_cnt[16]/q stop_cnt_reg[16]/Q -type DFF DFF
add mapped point stop_cnt[30]/q stop_cnt_reg[30]/Q -type DFF DFF
add mapped point stop_cnt[29]/q stop_cnt_reg[29]/Q -type DFF DFF
add mapped point stop_cnt[26]/q stop_cnt_reg[26]/Q -type DFF DFF
add mapped point stop_cnt[12]/q stop_cnt_reg[12]/Q -type DFF DFF
add mapped point stop_cnt[24]/q stop_cnt_reg[24]/Q -type DFF DFF
add mapped point stop_cnt[4]/q stop_cnt_reg[4]/Q -type DFF DFF
add mapped point stop_cnt[1]/q stop_cnt_reg[1]/Q -type DFF DFF
add mapped point stop_cnt[19]/q stop_cnt_reg[19]/Q -type DFF DFF
add mapped point stop_cnt[0]/q stop_cnt_reg[0]/Q -type DFF DFF
add mapped point stop_cnt[31]/q stop_cnt_reg[31]/Q -type DFF DFF
add mapped point enable_ff2/q enable_ff2_reg/Q -type DFF DFF
add mapped point enable_ff1/q enable_ff1_reg/Q -type DFF DFF



//Black Boxes



//Empty Modules as Blackboxes
