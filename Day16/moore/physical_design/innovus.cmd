#######################################################
#                                                     
#  Innovus Command Logging File                     
#  Created on Thu Jun 18 14:13:57 2026                
#                                                     
#######################################################

#@(#)CDS: Innovus v21.15-s110_1 (64bit) 09/23/2022 13:08 (Linux 3.10.0-693.el7.x86_64)
#@(#)CDS: NanoRoute 21.15-s110_1 NR220912-2004/21_15-UB (database version 18.20.592) {superthreading v2.17}
#@(#)CDS: AAE 21.15-s039 (64bit) 09/23/2022 (Linux 3.10.0-693.el7.x86_64)
#@(#)CDS: CTE 21.15-s038_1 () Sep 20 2022 11:42:13 ( )
#@(#)CDS: SYNTECH 21.15-s012_1 () Sep  5 2022 10:25:51 ( )
#@(#)CDS: CPE v21.15-s076
#@(#)CDS: IQuantus/TQuantus 21.1.1-s867 (64bit) Sun Jun 26 22:12:54 PDT 2022 (Linux 3.10.0-693.el7.x86_64)

set_global _enable_mmmc_by_default_flow      $CTE::mmmc_default
suppressMessage ENCEXT-2799
getVersion
getVersion
getVersion
win
set init_gnd_net VSS
set init_lef_file ../../../../../install/FOUNDRY/digital/90nm/dig/lef/gsclib090_translated.lef
set init_verilog ../synthesis/counter_netlist.v
set init_mmmc_file Default.view
set init_pwr_net VDD
init_design
zoomBox 1.58300 0.04450 10.22650 8.59250
zoomBox 2.41400 0.33300 9.76100 7.59900
zoomBox 3.72000 0.78700 9.02850 6.03700
zoomBox -0.54700 -0.69750 11.41900 11.13650
zoomBox -5.36650 -2.37300 14.11900 16.89700
zoomBox -3.54750 -1.85650 13.01550 14.52350
zoomBox 0.43100 -0.72650 10.60300 9.33300
zoomBox 3.48450 0.12400 8.79450 5.37550
zoomBox 0.42950 -0.72700 10.60300 9.33400
zoomBox -5.42100 -2.35700 14.06850 16.91700
init_design
getIoFlowFlag
setIoFlowFlag 0
floorPlan -coreMarginsBy die -site gsclib090site -r 1 0.7 8 8 8 8
uiSetTool select
getIoFlowFlag
fit
clearGlobalNets
globalNetConnect VDD -type pgpin -pin VDD -instanceBasename * -hierarchicalInstance {}
globalNetConnect VSS -type pgpin -pin VSS -instanceBasename * -hierarchicalInstance {}
clearGlobalNets
globalNetConnect VDD -type pgpin -pin VDD -instanceBasename * -hierarchicalInstance {}
globalNetConnect VSS -type pgpin -pin VSS -instanceBasename * -hierarchicalInstance {}
clearGlobalNets
globalNetConnect VDD -type pgpin -pin VDD -instanceBasename * -hierarchicalInstance {}
globalNetConnect VSS -type pgpin -pin VSS -instanceBasename * -hierarchicalInstance {}
clearGlobalNets
globalNetConnect VDD -type pgpin -pin VDD -instanceBasename * -hierarchicalInstance {}
globalNetConnect VSS -type pgpin -pin VSS -instanceBasename * -hierarchicalInstance {}
clearGlobalNets
globalNetConnect VDD -type pgpin -pin VDD -instanceBasename * -hierarchicalInstance {}
globalNetConnect VSS -type pgpin -pin VSS -instanceBasename * -hierarchicalInstance {}
clearGlobalNets
globalNetConnect VDD -type pgpin -pin VDD -instanceBasename * -hierarchicalInstance {}
globalNetConnect VSS -type pgpin -pin VSS -instanceBasename * -hierarchicalInstance {}
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
setAddRingMode -ring_target default -extend_over_row 0 -ignore_rows 0 -avoid_short 0 -skip_crossing_trunks none -stacked_via_top_layer Metal9 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size 1 -orthogonal_only true -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape }
addRing -nets {VDD VSS} -type core_rings -follow core -layer {top Metal9 bottom Metal9 left Metal8 right Metal8} -width {top 1.8 bottom 1.8 left 1.8 right 1.8} -spacing {top 0.5 bottom 0.5 left 0.5 right 0.5} -offset {top 1.8 bottom 1.8 left 1.8 right 1.8} -center 1 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
set sprCreateIeRingOffset 1.0
set sprCreateIeRingThreshold 1.0
set sprCreateIeRingJogDistance 1.0
set sprCreateIeRingLayers {}
set sprCreateIeStripeWidth 10.0
set sprCreateIeStripeThreshold 1.0
setAddStripeMode -ignore_block_check false -break_at none -route_over_rows_only false -rows_without_stripes_only false -extend_to_closest_target none -stop_at_last_wire_for_area false -partial_set_thru_domain false -ignore_nondefault_domains false -trim_antenna_back_to_shape none -spacing_type edge_to_edge -spacing_from_block 0 -stripe_min_length stripe_width -stacked_via_top_layer Metal9 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size false -split_vias false -orthogonal_only true -allow_jog { padcore_ring  block_ring } -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape   }
addStripe -nets {VDD VSS} -layer Metal9 -direction horizontal -width 1 -spacing 0.4 -number_of_sets 20 -start_from bottom -switch_layer_over_obs false -max_same_layer_jog_length 2 -padcore_ring_top_layer_limit Metal9 -padcore_ring_bottom_layer_limit Metal1 -block_ring_top_layer_limit Metal9 -block_ring_bottom_layer_limit Metal1 -use_wire_group 0 -snap_wire_center_to_grid None
setAddStripeMode -ignore_block_check false -break_at none -route_over_rows_only false -rows_without_stripes_only false -extend_to_closest_target none -stop_at_last_wire_for_area false -partial_set_thru_domain false -ignore_nondefault_domains false -trim_antenna_back_to_shape none -spacing_type edge_to_edge -spacing_from_block 0 -stripe_min_length stripe_width -stacked_via_top_layer Metal9 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size false -split_vias false -orthogonal_only true -allow_jog { padcore_ring  block_ring } -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape   }
addStripe -nets {VDD VSS} -layer Metal8 -direction vertical -width 1 -spacing 0.4 -number_of_sets 20 -start_from left -switch_layer_over_obs false -max_same_layer_jog_length 2 -padcore_ring_top_layer_limit Metal9 -padcore_ring_bottom_layer_limit Metal1 -block_ring_top_layer_limit Metal9 -block_ring_bottom_layer_limit Metal1 -use_wire_group 0 -snap_wire_center_to_grid None
addEndCap -preCap FILL1 -postCap FILL1 -prefix ENDCAP
setRouteMode -earlyGlobalHonorMsvRouteConstraint false -earlyGlobalRoutePartitionPinGuide true
setEndCapMode -reset
setEndCapMode -boundary_tap false
setNanoRouteMode -quiet -droutePostRouteSpreadWire 1
setNanoRouteMode -quiet -droutePostRouteWidenWireRule LEFDefaultRouteSpec_gpdk090
setNanoRouteMode -quiet -timingEngine {}
setUsefulSkewMode -noBoundary false -maxAllowedDelay 1
setPlaceMode -reset
setPlaceMode -congEffort auto -timingDriven 1 -clkGateAware 1 -powerDriven 0 -ignoreScan 1 -reorderScan 1 -ignoreSpare 0 -placeIOPins 1 -moduleAwareSpare 0 -preserveRouting 1 -rmAffectedRouting 0 -checkRoute 0 -swapEEQ 0
setPlaceMode -fp false
place_design
selectWire 23.4500 2.0100 25.2500 24.6700 8 VSS
deselectAll
zoomBox 5.39400 6.22850 18.69950 19.38700
zoomBox 6.92350 7.94150 16.53700 17.44900
zoomBox 7.52050 8.61050 15.69250 16.69200
zoomBox 3.27400 3.85450 21.69250 22.06950
zoomBox -3.71550 -3.97350 31.57000 30.92200
zoomBox -12.90300 -14.26300 44.55350 42.55850
zoomBox -9.33200 -10.26350 39.50600 38.03500
zoomBox -6.29650 -6.86400 35.21600 34.19000
zoomBox -1.52350 -1.51850 28.47000 28.14350
getCTSMode -engine -quiet
getCTSMode -engine -quiet
create_ccopt_clock_tree_spec
ctd_win -side none -id ctd_window
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -postCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix moore_postCTS -outDir timingReports
setOptMode -fixCap true -fixTran true -fixFanoutLoad false
optDesign -postCTS
setLayerPreference node_layer -isVisible 0
setLayerPreference node_layer -isVisible 1
saveDesign moore.enc
saveNetlist moore.v
streamOut moore.gds -libName DesignLib -units 2000 -mode ALL
zoomBox 0.29100 0.06350 25.78550 25.27650
zoomBox 1.83300 1.40850 23.50400 22.84000
zoomBox 3.14400 2.55150 21.56450 20.76850
zoomBox -3.66000 -3.38200 31.62900 31.51700
saveDesign moore_placement.enc
zoomBox -2.79300 5.76450 12.86550 21.25000
zoomBox -2.42100 6.69900 10.88850 19.86150
zoomBox -1.83650 8.16800 7.78050 17.67850
zoomBox -1.02450 10.14850 3.99600 15.11350
zoomBox -0.68250 10.98350 2.40100 14.03300
zoomBox -0.60100 11.18300 2.02000 13.77500
zoomBox -1.18250 9.76650 4.72500 15.60850
zoomBox -0.80200 11.50800 2.82600 15.09600
zoomBox -0.61700 12.29400 2.00450 14.88650
selectObject IO_Pin clk
fit
setLayerPreference node_layer -isVisible 0
setLayerPreference node_layer -isVisible 1
zoomBox 7.64150 7.59200 17.25450 17.09900
zoomBox -1.36400 -1.48900 28.62300 28.16650
zoomBox -23.25300 -23.56050 56.25750 55.07150
setLayerPreference node_layer -isVisible 0
zoomBox 4.38150 -0.48650 34.36900 29.16950
zoomBox 6.89150 1.60900 32.38100 26.81700
setLayerPreference node_layer -isVisible 1
zoomBox 8.83250 4.50050 27.24900 22.71350
zoomBox 9.59050 5.63000 25.24450 21.11100
zoomBox 6.29500 3.23800 27.96150 24.66500
zoomBox -4.70300 -4.65400 36.80300 36.39350
zoomBox -8.85750 -7.64850 39.97300 40.64250
zoomBox 5.45600 2.53850 30.94650 27.74750
zoomBox 11.18750 6.03350 20.80150 15.54150
zoomBox -0.39500 0.07750 34.88800 34.97050
zoomBox -3.20450 -1.36750 38.30500 39.68350
gui_select -rect {22.32800 26.38200 21.64000 23.63000}
deselectAll
zoomBox -10.07500 -9.99950 47.37750 46.81800
zoomBox -14.44400 -15.48900 53.14700 51.35500
zoomBox -32.74600 -38.48350 77.31450 70.36100
zoomBox -14.44450 -15.48950 53.14700 51.35500
zoomBox -3.20500 -1.36800 38.30500 39.68350
zoomBox 5.34500 9.37450 27.01400 30.80400
zoomBox 10.53900 15.89950 20.15450 25.40900
zoomBox 11.68800 17.34400 18.63600 24.21500
zoomBox 8.94600 13.89850 22.25650 27.06200
zoomBox 6.74250 11.13000 25.16550 29.34950
zoomBox 1.81750 5.01150 31.81700 34.67950
zoomBox -3.08450 -1.07850 38.43750 39.98450
zoomBox -9.86900 -9.50800 47.60100 47.32700
setLayerPreference node_layer -isVisible 0
zoomBox -27.82500 -26.53300 65.75600 66.01400
zoomBox -57.06250 -54.25500 95.31900 96.44250
zoomBox -20.84550 -19.91600 58.69900 58.74950
zoomBox -1.94050 -1.99100 39.58300 39.07350
zoomBox 6.02650 5.56300 31.52750 30.78200
zoomBox 8.06950 7.41550 29.74550 28.85200
zoomBox -1.89850 3.22800 33.39800 38.13450
zoomBox -11.73500 -0.46700 37.11800 47.84600
zoomBox -34.00850 -8.83400 45.54050 69.83600
zoomBox -56.17800 -17.16200 53.92450 91.72400
zoomBox -34.00900 -8.83450 45.54050 69.83600
fit
ui_view_box
ui_view_box
dbquery -area {-1.363 -1.4875 28.623 28.167} -objType inst
dbquery -area {-1.363 -1.4875 28.623 28.167} -objType regular
dbquery -area {-1.363 -1.4875 28.623 28.167} -objType special
