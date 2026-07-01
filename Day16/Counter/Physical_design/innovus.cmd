#######################################################
#                                                     
#  Innovus Command Logging File                     
#  Created on Thu Jun 18 09:12:09 2026                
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
zoomBox -0.07900 -0.03100 0.15100 0.19600
zoomBox -0.00300 -0.00100 0.09900 0.10000
zoomBox 0.02600 0.01100 0.08000 0.06400
zoomBox 0.03100 0.01300 0.07700 0.05800
zoomBox 0.02600 0.01100 0.08000 0.06400
set init_gnd_net VSS
set init_lef_file ../../../../../install/FOUNDRY/digital/90nm/dig/lef/gsclib090_translated.lef
set init_verilog ../Synthesis/counter_netlist.v
set init_mmmc_file Default.view
set init_pwr_net VDD
init_design
zoomBox 0.43750 -1.80050 25.18750 22.67600
zoomBox 1.93450 -1.07600 22.97250 19.72950
zoomBox -3.39800 -3.65700 30.85950 30.22200
zoomBox -5.83650 -4.83700 34.46650 35.02050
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
zoomBox -5.78250 -7.50050 49.76100 47.42950
setAddStripeMode -ignore_block_check false -break_at none -route_over_rows_only false -rows_without_stripes_only false -extend_to_closest_target none -stop_at_last_wire_for_area false -partial_set_thru_domain false -ignore_nondefault_domains false -trim_antenna_back_to_shape none -spacing_type edge_to_edge -spacing_from_block 0 -stripe_min_length stripe_width -stacked_via_top_layer Metal9 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size false -split_vias false -orthogonal_only true -allow_jog { padcore_ring  block_ring } -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape   }
addStripe -nets {VDD VSS} -layer Metal9 -direction horizontal -width 1 -spacing 0.4 -number_of_sets 20 -start_from bottom -switch_layer_over_obs false -max_same_layer_jog_length 2 -padcore_ring_top_layer_limit Metal9 -padcore_ring_bottom_layer_limit Metal1 -block_ring_top_layer_limit Metal9 -block_ring_bottom_layer_limit Metal1 -use_wire_group 0 -snap_wire_center_to_grid None
setAddStripeMode -ignore_block_check false -break_at none -route_over_rows_only false -rows_without_stripes_only false -extend_to_closest_target none -stop_at_last_wire_for_area false -partial_set_thru_domain false -ignore_nondefault_domains false -trim_antenna_back_to_shape none -spacing_type edge_to_edge -spacing_from_block 0 -stripe_min_length stripe_width -stacked_via_top_layer Metal9 -stacked_via_bottom_layer Metal1 -via_using_exact_crossover_size false -split_vias false -orthogonal_only true -allow_jog { padcore_ring  block_ring } -skip_via_on_pin {  standardcell } -skip_via_on_wire_shape {  noshape   }
addStripe -nets {VDD VSS} -layer Metal8 -direction vertical -width 1 -spacing 0.4 -number_of_sets 20 -start_from left -switch_layer_over_obs false -max_same_layer_jog_length 2 -padcore_ring_top_layer_limit Metal9 -padcore_ring_bottom_layer_limit Metal1 -block_ring_top_layer_limit Metal9 -block_ring_bottom_layer_limit Metal1 -use_wire_group 0 -snap_wire_center_to_grid None
zoomBox 1.99450 -3.61200 42.12500 36.07500
zoomBox 5.03200 -2.09350 39.14300 31.64050
zoomBox 7.61350 -0.80250 36.60800 27.87150
zoomBox -5.78450 -7.50200 49.76100 47.42950
zoomBox -10.73050 -9.97550 54.61700 54.65000
setSrouteMode -viaConnectToShape { noshape }
sroute -connect { blockPin padPin padRing corePin floatingStripe } -layerChangeRange { Metal1(1) Metal9(9) } -blockPinTarget { nearestTarget } -padPinPortConnect { allPort oneGeom } -padPinTarget { nearestTarget } -corePinTarget { firstAfterRowEnd } -floatingStripeTarget { blockring padring ring stripe ringpin blockpin followpin } -allowJogging 1 -crossoverViaLayerRange { Metal1(1) Metal9(9) } -nets { VDD VSS } -allowLayerChange 1 -blockPin useLef -targetViaLayerRange { Metal1(1) Metal9(9) }
setLayerPreference Via8 -isVisible 0
setLayerPreference Metal9 -isVisible 0
zoomBox 10.55850 7.49700 39.55400 36.17200
zoomBox 13.10550 9.58750 37.75200 33.96150
zoomBox -10.73200 -9.97700 54.61750 54.65050
zoomBox -58.71400 -49.35850 88.56700 96.29500
zoomBox -34.77900 -29.71400 71.63200 75.52100
zoomBox -25.43150 -22.04200 65.01800 67.40800
zoomBox -17.48600 -15.52050 59.39600 60.51200
zoomBox -10.73250 -9.97750 54.61750 54.65050
zoomBox -4.99250 -5.26600 50.55550 49.66800
setLayerPreference Via8 -isVisible 1
setLayerPreference Metal9 -isVisible 1
setLayerPreference node_layer -isVisible 0
setLayerPreference node_layer -isVisible 1
selectWire 2.0100 18.4000 40.9100 19.4000 9 VSS
deselectAll
setSrouteMode -viaConnectToShape { noshape }
sroute -connect { blockPin padPin padRing corePin floatingStripe } -layerChangeRange { Metal1(1) Metal8(8) } -blockPinTarget { nearestTarget } -padPinPortConnect { allPort oneGeom } -padPinTarget { nearestTarget } -corePinTarget { firstAfterRowEnd } -floatingStripeTarget { blockring padring ring stripe ringpin blockpin followpin } -allowJogging 1 -crossoverViaLayerRange { Metal1(1) Metal9(9) } -nets { VDD VSS } -allowLayerChange 1 -blockPin useLef -targetViaLayerRange { Metal1(1) Metal9(9) }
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
zoomBox -0.55800 -2.78050 46.65800 43.91400
zoomBox 3.21100 -0.66750 43.34500 39.02300
zoomBox 9.13850 2.65500 38.13550 31.33150
zoomBox -0.55850 -2.78100 46.65800 43.91400
zoomBox -4.99350 -5.26700 50.55600 49.66850
setLayerPreference node_layer -isVisible 0
zoomBox -0.92700 -0.94000 46.29000 45.75550
zoomBox 2.52900 2.73800 42.66400 42.42950
zoomBox 10.08650 10.78100 34.73500 35.15700
zoomBox 11.89100 12.70100 32.84200 33.42050
zoomBox 5.46600 5.86350 39.58200 39.60250
zoomBox 2.52800 2.73700 42.66450 42.43000
zoomBox -4.99550 -5.26900 50.55650 49.66900
setLayerPreference node_layer -isVisible 1
getCTSMode -engine -quiet
create_ccopt_clock_tree_spec
ctd_win -side none -id ctd_window
redirect -quiet {set honorDomain [getAnalysisMode -honorClockDomains]} > /dev/null
timeDesign -postCTS -pathReports -drvReports -slackReports -numPaths 50 -prefix up_down_counter_postCTS -outDir timingReports
setNanoRouteMode -quiet -routeWithTimingDriven 1
setNanoRouteMode -quiet -routeWithSiDriven 1
setNanoRouteMode -quiet -routeTopRoutingLayer 9
setNanoRouteMode -quiet -routeBottomRoutingLayer 1
setNanoRouteMode -quiet -drouteEndIteration 1
setNanoRouteMode -quiet -routeWithTimingDriven true
setNanoRouteMode -quiet -routeWithSiDriven true
routeDesign -globalDetail
selectWire 2.0100 2.0100 40.9100 3.8100 9 VSS
deselectAll
zoomBox -28.60300 -9.57850 77.81750 95.66600
zoomBox -37.31850 -11.16950 87.88200 112.64750
zoomBox -21.19450 -8.22600 69.26250 81.23150
zoomBox -1.12850 -4.56350 46.09100 42.13400
zoomBox 9.34600 -2.65150 33.99500 21.72500
zoomBox 15.70900 -1.49100 26.64650 9.32550
zoomBox 18.13450 -1.04900 23.84450 4.59800
zoomBox 18.53200 -0.97650 23.38550 3.82350
zoomBox 19.60850 -0.78050 22.14250 1.72550
zoomBox 20.26250 -0.66150 21.38750 0.45100
selectObject IO_Pin {counter[2]}
zoomBox 20.02850 -1.31150 22.56450 1.19650
zoomBox 19.50100 -2.77650 25.21750 2.87700
zoomBox 18.31200 -6.07750 31.19700 6.66500
zoomBox 15.63400 -13.51500 44.67400 15.20400
zoomBox 12.60900 -21.91750 59.89700 24.84800
zoomBox 9.59900 -30.28000 75.04950 34.44750
setLayerPreference node_layer -isVisible 0
zoomBox 10.66550 -24.94650 66.29850 30.07200
zoomBox 11.57200 -20.41300 58.86050 26.35300
zoomBox 6.86700 -43.93850 97.45750 45.65100
zoomBox 3.08600 -62.84200 128.47100 61.15750
fit
zoomBox -49.24400 -7.64500 75.93800 116.15400
zoomBox -144.04850 -16.02800 138.08150 262.98450
zoomBox -357.71500 -34.92050 278.13700 593.90550
zoomBox -144.05050 -16.03050 138.08150 262.98400
zoomBox -49.24600 -7.64950 75.93800 116.15150
zoomBox -7.18100 -3.93100 48.36450 51.00050
zoomBox 11.48350 -2.28100 36.13000 22.09300
zoomBox 18.59950 -1.65250 31.46550 11.07150
zoomBox 22.92250 -1.27050 28.63150 4.37550
zoomBox 24.84050 -1.10200 27.37450 1.40400
zoomBox 25.69150 -1.02700 26.81650 0.08550
zoomBox 25.53400 -1.31900 27.36600 0.49300
zoomBox 25.27700 -1.79400 28.26100 1.15700
zoomBox 25.30850 -1.14300 27.14150 0.66950
zoomBox 25.29950 -1.32600 27.45600 0.80650
zoomBox 25.31600 -0.98800 26.87400 0.55300
zoomBox 25.32250 -0.85600 26.64700 0.45400
zoomBox 25.32800 -0.74350 26.45400 0.37000
zoomBox 25.33650 -0.56750 26.15050 0.23750
zoomBox 25.34000 -0.49850 26.03200 0.18600
zoomBox 25.31600 -0.99000 26.87650 0.55350
zoomBox 25.26200 -2.09600 28.77900 1.38200
fit
zoomBox 8.28500 17.42400 32.93000 41.79650
zoomBox 9.99400 20.84850 30.94200 41.56500
zoomBox 13.72950 28.33600 26.59500 41.05950
zoomBox 16.63850 33.85900 23.35500 40.50150
zoomBox 17.87900 36.15000 22.00400 40.22950
zoomBox 18.84050 37.88900 20.99450 40.01900
zoomBox 19.13200 38.41550 20.68850 39.95500
zoomBox 18.17850 36.69350 21.68750 40.16350
zoomBox 15.35050 31.58100 24.65450 40.78200
zoomBox 9.65700 21.28950 30.62700 42.02800
zoomBox 16.72650 30.09450 27.67350 40.92050
zoomBox 21.53500 36.08350 25.66450 40.16750
zoomBox 23.15450 38.10100 24.98750 39.91350
zoomBox 23.51350 38.54750 24.83750 39.85700
zoomBox 21.96950 36.62500 25.48200 40.09850
zoomBox 18.86350 32.75600 26.78000 40.58500
zoomBox 9.64100 21.27100 30.63200 42.03000
zoomBox -3.91750 4.38500 36.29600 44.15400
zoomBox 13.50950 23.99550 31.35250 41.64150
zoomBox 22.16600 33.73750 28.89600 40.39300
zoomBox 24.66950 36.55700 28.18300 40.03150
zoomBox 25.42550 37.41350 27.96400 39.92400
zoomBox 26.18500 38.27350 27.74400 39.81550
zoomBox 26.37550 38.69150 27.50250 39.80600
zoomBox 25.55200 36.89100 28.54100 39.84700
zoomBox 23.89550 33.26700 30.63250 39.92950
zoomBox 18.97600 22.50750 36.84200 40.17600
zoomBox 9.07500 0.84950 49.34200 40.67150
zoomBox -7.22350 -34.80100 69.91650 41.48650
zoomBox -28.64700 -81.66400 96.96300 42.55800
zoomBox 6.62500 -32.90200 72.19500 31.94350
zoomBox 28.05300 -3.27850 57.14750 25.49450
zoomBox 37.56100 9.86600 50.47050 22.63300
zoomBox 41.18550 14.87700 47.92500 21.54200
zoomBox 42.05100 17.23800 45.56950 20.71750
zoomBox 42.41550 18.23300 44.57650 20.37000
zoomBox 42.50250 18.47050 44.33950 20.28700
deselectAll
selectObject IO_Pin clk
zoomBox 41.34100 15.51000 47.07050 21.17600
fit
zoomBox 8.10800 1.85200 42.21900 35.58600
zoomBox 20.86900 8.48800 38.67550 26.09750
zoomBox 27.53000 11.95150 36.82550 21.14450
zoomBox 15.51400 5.70300 40.16200 30.07850
zoomBox -8.67400 -6.87550 46.87800 48.06250
zoomBox -16.34700 -10.86600 49.00850 53.76750
zoomBox 16.72850 3.46250 45.72750 32.14100
zoomBox 31.40500 9.82000 44.27200 22.54500
zoomBox 37.91600 12.64000 43.62600 18.28700
zoomBox 40.38400 13.72500 43.36500 16.67300
zoomBox 39.12250 12.54500 47.02900 20.36400
zoomBox 35.77950 9.41850 56.74400 30.15150
zoomBox 26.91600 1.12950 82.50350 56.10300
zoomBox 21.45100 -3.98200 98.38850 72.10550
fit
zoomBox -1.13150 5.95100 19.81700 26.66800
zoomBox -0.68100 10.13600 8.61400 19.32850
zoomBox -0.48150 11.99200 3.64350 16.07150
zoomBox -0.29300 12.27950 1.26350 13.81900
zoomBox -0.27650 12.30550 1.04700 13.61450
zoomBox -0.43900 12.05900 3.07250 15.53150
zoomBox -0.76350 11.56300 7.15150 19.39050
zoomBox -0.98750 11.22150 9.96750 22.05550
zoomBox -0.46050 11.37200 4.40050 16.17950
zoomBox -0.22650 11.44150 1.93050 13.57450
zoomBox -0.17450 11.45650 1.38400 12.99800
zoomBox -0.40450 11.25000 3.72850 15.33750
zoomBox -0.88250 10.75350 8.43300 19.96600
zoomBox -1.95800 9.63500 19.03750 30.39850
zoomBox -0.85000 15.80000 7.06900 23.63150
zoomBox -0.47750 17.87650 3.03700 21.35200
zoomBox -0.36300 18.51500 1.79600 20.65000
zoomBox -0.33600 18.66750 1.49950 20.48250
zoomBox -0.59350 17.23700 4.27500 22.05150
zoomBox -1.11100 14.35800 9.86200 25.21000
zoomBox -0.52050 18.32200 3.61850 22.41550
zoomBox -0.35050 19.46850 1.81100 21.60600
zoomBox -0.58600 17.89550 4.28700 22.71450
zoomBox -0.97250 15.30650 8.36250 24.53850
zoomBox -1.48050 11.90350 13.72100 26.93700
zoomBox -0.81800 19.47100 4.91550 25.14100
zoomBox -0.62700 21.66100 2.36650 24.62150
zoomBox -0.54650 22.58400 1.29250 24.40250
zoomBox -0.66400 21.23800 2.85850 24.72150
zoomBox -0.81900 19.46900 4.91650 25.14100
zoomBox -1.18750 15.27000 9.80150 26.13750
zoomBox -0.69400 18.19100 5.04250 23.86400
zoomBox -0.43700 19.71550 2.55800 22.67750
zoomBox -0.35900 20.17750 1.80500 22.31750
deselectAll
selectObject IO_Pin up_down
zoomBox -0.39150 19.97950 2.15450 22.49750
zoomBox -0.27200 20.71200 0.85850 21.83000
zoomBox -0.21900 21.03700 0.28300 21.53350
zoomBox -0.19300 21.19900 -0.00350 21.38650
gui_group_hinst
fit
deselectAll
zoomBox -43.38800 -24.73800 47.05600 64.70650
zoomBox -2.14700 -3.48150 45.06550 43.20950
zoomBox 22.90750 9.43250 43.85700 30.15050
zoomBox 30.61900 13.40700 43.48500 26.13100
zoomBox 36.48500 16.43050 43.20200 23.07350
zoomBox 37.44600 16.92600 43.15550 22.57250
zoomBox 38.95750 17.70500 43.08250 21.78450
selectObject IO_Pin clk
zoomBox 33.96300 14.35450 44.88150 25.17250
zoomBox 20.72100 5.47100 49.67250 34.15550
zoomBox -5.93350 -12.41050 59.31650 52.23750
zoomBox -14.38900 -18.08350 62.37600 57.97350
setLayerPreference node_layer -isVisible 1
zoomBox -11.62750 -15.17300 53.62300 49.47550
zoomBox -7.28450 -10.59650 39.85900 36.11200
zoomBox -17.63950 -21.50850 72.67350 67.97150
zoomBox -31.25100 -35.85250 115.80950 109.85150
ui_view_box
ui_view_box
dbquery -area {-31.251 -35.8525 115.8095 109.8515} -objType inst
dbquery -area {-31.251 -35.8525 115.8095 109.8515} -objType regular
dbquery -area {-31.251 -35.8525 115.8095 109.8515} -objType special
deselectAll
saveDesign counter_routing.enc
saveNetlist up_down_counter.v
zoomBox 3.71750 -13.19700 80.48450 62.86200
zoomBox 14.29000 -6.31900 69.75450 48.63400
zoomBox 18.03000 -1.54100 52.09250 32.20750
zoomBox 18.91600 -0.40050 47.86950 28.28600
zoomBox 19.66900 0.56900 44.27950 24.95250
zoomBox 20.30900 1.39300 41.22800 22.11900
zoomBox 20.85300 2.09300 38.63450 19.71050
zoomBox 21.31550 2.68850 36.43000 17.66350
zoomBox 22.94700 4.78950 28.64800 10.43800
zoomBox 23.22150 5.14250 27.34050 9.22350
zoomBox 22.77250 4.56450 29.48000 11.21000
zoomBox 21.70650 3.19300 34.55650 15.92450
zoomBox 18.91150 -0.40450 47.87300 28.29000
zoomBox 14.31100 -6.32550 69.79350 48.64500
zoomBox 27.76600 10.94600 56.72850 39.64150
zoomBox 31.84350 16.18000 52.76950 36.91300
zoomBox 27.76550 10.94550 56.72850 39.64150
fit
streamOut counter.gds -libName DesignLib -units 2000 -mode ALL
