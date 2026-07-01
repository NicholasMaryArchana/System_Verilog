#######################################################
#                                                     
#  Innovus Command Logging File                     
#  Created on Tue Jun 23 09:58:01 2026                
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
save_global Default.globals
set init_gnd_net VSS
set init_lef_file ../../../../install/FOUNDRY/digital/90nm/dig/lef/gsclib090_translated.lef
set init_verilog booth_netlist.v
set init_mmmc_file Default.view
set init_pwr_net VDD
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
addStripe -nets {VDD VSS} -layer Metal8 -direction vertical -width 1.8 -spacing 0.5 -number_of_sets 5 -start_from left -switch_layer_over_obs false -max_same_layer_jog_length 2 -padcore_ring_top_layer_limit Metal9 -padcore_ring_bottom_layer_limit Metal1 -block_ring_top_layer_limit Metal9 -block_ring_bottom_layer_limit Metal1 -use_wire_group 0 -snap_wire_center_to_grid None
addEndCap -preCap FILL2 -postCap FILL1 -prefix ENDCAP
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
saveDesign booth_multiplier_placement.enc
ui_view_box
ui_view_box
dbquery -area {-32.46 -2.639 86.3995 55.419} -objType inst
dbquery -area {-32.46 -2.639 86.3995 55.419} -objType regular
dbquery -area {-32.46 -2.639 86.3995 55.419} -objType special
getCTSMode -engine -quiet
create_ccopt_clock_tree_spec
ctd_win -side none -id ctd_window
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -preCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix booth_multiplier_preCTS -outDir timingReports
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -postCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix booth_multiplier_postCTS -outDir timingReports
setOptMode -fixCap true -fixTran true -fixFanoutLoad false
optDesign -preCTS
setOptMode -fixCap true -fixTran true -fixFanoutLoad false
optDesign -postCTS
zoomBox -22.70300 2.04700 78.32800 51.39650
zoomBox -1.39650 12.29400 60.64950 42.60100
zoomBox 3.69000 14.74000 56.42900 40.50100
zoomBox -22.70500 2.04650 78.32850 51.39700
zoomBox -43.91350 -8.15350 95.92550 60.15200
zoomBox -22.70500 2.04600 78.32900 51.39700
zoomBox -1.43250 8.03700 71.56500 43.69350
zoomBox 6.87500 10.37700 68.92350 40.68500
zoomBox 29.37800 16.71450 61.76850 32.53600
zoomBox 41.70150 19.28500 58.61000 27.54400
zoomBox 49.18750 20.84600 56.69150 24.51150
zoomBox 49.94300 20.99250 56.32250 24.10850
zoomBox 50.58550 21.11700 56.00850 23.76600
zoomBox 51.59600 21.31300 55.51450 23.22700
zoomBox 51.99050 21.38950 55.32150 23.01650
zoomBox 49.94100 20.99150 56.32350 24.10900
zoomBox 46.01550 20.23000 58.24250 26.20250
zoomBox 38.49500 18.77100 61.91900 30.21250
zoomBox 24.08850 15.97600 68.96250 37.89500
zoomBox 32.80350 19.27650 65.22600 35.11350
zoomBox 41.56050 22.59300 61.47150 32.31850
zoomBox 50.74450 25.61150 58.25600 29.28050
zoomBox 51.57850 25.88600 57.96300 29.00450
zoomBox 45.65350 23.93650 60.04350 30.96550
zoomBox 35.89950 20.72750 63.46800 34.19350
zoomBox 17.21450 14.58050 70.02800 40.37750
zoomBox -15.98700 3.81300 85.18750 53.23250
zoomBox -79.59050 -16.81350 114.22950 77.85950
zoomBox -48.03250 2.36950 92.00250 70.77100
zoomBox -16.32850 21.64200 69.67200 63.64950
zoomBox 7.79050 36.30350 52.68400 58.23200
zoomBox 17.95450 42.48200 45.52500 55.94900
zoomBox 25.68650 47.18200 40.07900 54.21200
zoomBox 25.80400 50.11650 33.31750 53.78650
zoomBox 26.10850 51.56600 30.03100 53.48200
zoomBox 26.15850 51.80350 29.49250 53.43200
zoomBox 26.20100 52.00500 29.03500 53.38950
panPage -1 0
panPage -1 0
panPage -1 0
panPage -1 0
selectObject IO_Pin clk
zoomBox 21.77550 51.12100 27.20550 53.77350
zoomBox 19.81600 49.42850 30.22000 54.51050
zoomBox 14.67750 44.98950 38.12600 56.44300
zoomBox 3.09650 34.98450 55.94500 60.79900
zoomBox -15.96700 18.51700 85.27600 67.97000
zoomBox -41.02450 -3.13000 123.83300 77.39600
zoomBox -52.48400 -13.02950 141.46600 81.70700
setLayerPreference node_layer -isVisible 0
zoomBox -37.49350 -8.43700 127.36400 72.08900
zoomBox -24.77000 -4.53350 115.35900 63.91350
zoomBox 9.24400 6.08900 82.39200 41.81900
zoomBox 29.90600 12.54150 62.36400 28.39600
zoomBox 39.07450 15.40500 53.47700 22.44000
zoomBox 40.06850 15.84250 52.31100 21.82250
zoomBox 42.24600 16.79900 49.76450 20.47150
zoomBox 43.58050 17.38400 48.19800 19.63950
zoomBox 41.63400 16.53050 50.48100 20.85200
zoomBox 37.90600 14.89600 54.85450 23.17450
zoomBox 36.52950 14.29250 56.46900 24.03200
zoomBox 30.76350 11.76350 63.23200 27.62300
zoomBox 28.12700 10.60750 66.32500 29.26550
zoomBox 17.08150 5.76350 79.28200 36.14600
zoomBox 12.03000 3.54850 85.20750 39.29250
zoomBox -9.12850 -5.73000 110.02950 52.47400
setLayerPreference node_layer -isVisible 1
zoomBox -4.77700 -1.93700 96.50800 47.53650
zoomBox -1.07800 1.28700 85.01450 43.33950
zoomBox -9.12900 -5.73000 110.03000 52.47400
fit
deselectAll
setSrouteMode -viaConnectToShape { noshape }
sroute -connect { blockPin padPin padRing corePin floatingStripe } -layerChangeRange { Metal1(1) Metal9(9) } -blockPinTarget { nearestTarget } -padPinPortConnect { allPort oneGeom } -padPinTarget { nearestTarget } -corePinTarget { firstAfterRowEnd } -floatingStripeTarget { blockring padring ring stripe ringpin blockpin followpin } -allowJogging 1 -crossoverViaLayerRange { Metal1(1) Metal9(9) } -nets { VDD VSS } -allowLayerChange 1 -blockPin useLef -targetViaLayerRange { Metal1(1) Metal9(9) }
zoomBox -76.14200 -29.38300 151.55700 81.83850
zoomBox -32.46150 -2.63950 86.40000 55.41950
zoomBox -19.22350 5.46550 66.65400 47.41300
zoomBox -14.05350 8.63050 58.94250 44.28600
zoomBox -19.22400 5.46500 66.65450 47.41300
zoomBox -32.46200 -2.64000 86.40050 55.41950
zoomBox -65.23250 -14.09600 99.28400 66.26350
setLayerPreference node_layer -isVisible 0
setLayerPreference node_layer -isVisible 1
zoomBox -18.21200 12.07150 54.78500 47.72750
zoomBox -7.80500 17.86350 44.93550 43.62500
zoomBox -0.28600 22.04800 37.81950 40.66100
zoomBox -12.58800 15.20200 49.46100 45.51050
zoomBox -24.83300 8.38750 61.04850 50.33700
zoomBox -52.55700 -7.04200 87.28650 61.26600
zoomBox -9.28800 25.97550 52.76250 56.28450
zoomBox 15.81950 45.13450 32.72900 53.39400
zoomBox 20.31450 48.56450 29.14250 52.87650
zoomBox 22.81850 50.50900 27.42700 52.76000
zoomBox 22.05650 49.21050 29.56200 52.87650
zoomBox 21.70850 48.61700 30.53850 52.93000
selectObject IO_Pin clk
zoomBox 18.40250 46.01550 35.31900 54.27850
zoomBox 14.05600 42.59550 41.60350 56.05150
zoomBox -0.06500 31.48450 62.02500 61.81300
zoomBox -23.30700 13.19600 95.63850 71.29600
zoomBox -53.85900 -10.84500 139.82450 83.76150
zoomBox -67.83150 -21.83950 160.03200 89.46250
deselectAll
zoomBox -53.47750 -14.94250 140.20650 79.66400
zoomBox -41.27650 -9.08000 123.35450 71.33550
zoomBox -30.90650 -4.09700 109.03050 64.25650
zoomBox -14.59850 3.73850 86.50600 53.12400
zoomBox -8.23050 6.79850 77.70900 48.77650
zoomBox -30.90800 -4.09800 109.03100 64.25650
zoomBox -41.27900 -9.08100 123.35550 71.33600
zoomBox -53.48000 -14.94400 140.20750 79.66450
zoomBox -22.09400 0.13700 96.85550 58.23900
reset_parasitics
extractRC
rcOut -spef booth_multiplier.spef -rc_corner rc_corner
all_hold_analysis_views 
all_setup_analysis_views 
write_sdf  -ideal_clock_network booth_multiplier.sdf
getCTSMode -engine -quiet
setNanoRouteMode -quiet -routeWithTimingDriven 1
setNanoRouteMode -quiet -routeWithLithoDriven 0
setNanoRouteMode -quiet -routeWithSiDriven 1
setNanoRouteMode -quiet -routeTopRoutingLayer 9
setNanoRouteMode -quiet -routeBottomRoutingLayer 1
setNanoRouteMode -quiet -drouteEndIteration 1
setNanoRouteMode -quiet -routeWithTimingDriven true
setNanoRouteMode -quiet -routeWithSiDriven true
routeDesign -globalDetail
