**Figure 1 Panel A Showing Population-Based Scaling**	
twoway (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin1 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(0.5)) ///  * Smallest size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin2 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(1.5)) ///  * Medium-small size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin3 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(3)) ///  * Medium size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin4 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(4.5)) ///  * Large size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin5 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(5.5)) ///  * X-Large size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin6 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(7)) ///  * XX-Large size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin1 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(0.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin2 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(1.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin3 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(3)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin4 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(4.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin5 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(5.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin6 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(7)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin1 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(0.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin2 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(1.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin3 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(3)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin4 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(4.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin5 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(5.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_bin6 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(7)), ///
       legend(order(7 "High Risk Carbon Restoration; High Storm Protection" 13 "Low Risk Carbon Restoration; Low Storm Protection" 1 "Other Administrative Units") ///
       label(7 "Low Risk Carbon Restoration; Low Storm Protection Potential" 13 "High Risk Carbon Restoration; High Storm Protection Potential" 1 "Other Administrative Units") ///
       col(1) size(small) position(12) ring(0)) ///
       xlabel(1000000 "1m" 2000000 "2m" 3000000 "3m", labsize(small)) ///
	   ylabel(25000 "25k" 250000 "250k", labsize(small)) ///
       yscale(range(25000 250000)) ///
	   xtitle("Total Tropical-Storm Exposed Population (2000 - 2020)") ///
       ytitle("Tonnes of C Restoration Potential (2020)") ///
       graphregion(color(white)) plotregion(margin(medium))


****Figure 1 Panel B Showing Deforestation-Based Scaling (2000 to 2019) Portion Lost **
twoway (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin1 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(0.5)) ///  * Smallest size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin2 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(1.5)) ///  * Medium-small size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin3 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(3)) ///  * Medium size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin4 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(4.5)) ///  * Large size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin5 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(5.5)) ///  * X-Large size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin6 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(7)) ///  * XX-Large size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin1 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(0.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin2 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(1.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin3 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(3)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin4 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(4.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin5 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(5.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin6 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(7)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin1 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(0.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin2 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(1.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin3 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(3)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin4 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(4.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin5 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(5.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforest_bin6 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(7)), ///
       legend(off) /// Turn off the legend
       xlabel(1000000 "1m" 2000000 "2m" 3000000 "3m", labsize(small)) ///
       ylabel(25000 "25k" 250000 "250k", labsize(small)) ///
       yscale(range(25000 250000)) ///
       xtitle("Total Tropical-Storm Exposed Population (2000 - 2020)") ///
       ytitle("Tonnes of C Restoration Potential (2020)") ///
       graphregion(color(white)) plotregion(margin(medium))


****Figure 1 Panel C SQ M.-Based Loss Scaling (2000 to 2019) Portion Lost **
twoway (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin1 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(0.5)) ///  * Smallest size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin2 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(1.5)) ///  * Medium-small size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin3 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(3)) ///  * Medium size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin4 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(4.5)) ///  * Large size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin5 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(5.5)) ///  * X-Large size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin6 & comparison != 1 & baselinegroup != 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(gs10%30) msymbol(Oh) msize(7)) ///  * XX-Large size
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin1 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(0.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin2 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(1.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin3 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(3)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin4 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(4.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin5 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(5.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin6 & comparison == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(navy) msymbol(Oh) msize(7)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin1 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(0.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin2 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(1.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin3 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(3)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin4 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(4.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin5 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(5.5)) ///
       (scatter rest_pot_mangroves_tonnes ts17_lla_summedlandscanexp if year == 2020 & size_deforestsqm_bin6 & baselinegroup == 1 & rest_pot_mangroves_tonnes != . & rest_pot_mangroves_tonnes >25000 & ts17_lla_summedlandscanexp != ., ///
       mcolor(maroon) msymbol(Oh) msize(7)), ///
       legend(off) /// Turn off the legend
       xlabel(1000000 "1m" 2000000 "2m" 3000000 "3m", labsize(small)) ///
       ylabel(25000 "25k" 250000 "250k", labsize(small)) ///
       yscale(range(25000 250000)) ///
	   xtitle("Total Tropical-Storm Exposed Population (2000 - 2020)") ///
       ytitle("Tonnes of C Restoration Potential (2020)") ///
       graphregion(color(white)) plotregion(margin(medium))
	   
	   
