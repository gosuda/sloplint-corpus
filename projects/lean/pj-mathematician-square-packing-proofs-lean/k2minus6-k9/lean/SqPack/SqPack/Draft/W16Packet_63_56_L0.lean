import SqPack.Draft.W16Packet_63_56_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_56

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v12.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v13 := v17.good v13 recterm6 recterm10 onterm6 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v21.good v18 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v22 := v24.good v22 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v27.good v25 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v28 := v33.good v28 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v34 := v37.good v34 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v38 := v41.good v38 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v48.good v0 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v52.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v13 := v56.good v13 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v18 := v59.good v18 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v22 := v61.good v22 recterm25 recterm40 onterm25 onterm40 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v25 := v63.good v25 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v28 := v68.good v28 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v34 := v71.good v34 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v38 := v74.good v38 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v81.good v0 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v85.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v13 := v89.good v13 recterm58 recterm7 onterm58 onterm7 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v18 := v92.good v18 recterm60 recterm13 onterm60 onterm13 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v22 := v94.good v22 recterm25 recterm40 onterm25 onterm40 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v25 := v96.good v25 recterm25 recterm16 onterm25 onterm16 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v101.good v28 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v34 := v104.good v34 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v38 := v107.good v38 recterm49 recterm26 onterm49 onterm26 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v114.good v0 recterm73 recterm33 onterm73 onterm33 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v118.good v8 recterm6 recterm76 onterm6 onterm76 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v13 := v122.good v13 recterm58 recterm7 onterm58 onterm7 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v18 := v125.good v18 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v22 := v127.good v22 recterm25 recterm83 onterm25 onterm83 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v25 := v129.good v25 recterm25 recterm16 onterm25 onterm16 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v28 := v134.good v28 recterm88 recterm22 onterm88 onterm22 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v34 := v137.good v34 recterm49 recterm91 onterm49 onterm91 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v38 := v140.good v38 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v147.good v0 recterm99 recterm33 onterm99 onterm33 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v151.good v8 recterm6 recterm102 onterm6 onterm102 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v13 := v155.good v13 recterm58 recterm105 onterm58 onterm105 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v18 := v158.good v18 recterm12 recterm81 onterm12 onterm81 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v22 := v160.good v22 recterm25 recterm83 onterm25 onterm83 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v25 := v162.good v25 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v28 := v167.good v28 recterm88 recterm114 onterm88 onterm114 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v34 := v170.good v34 recterm25 recterm117 onterm25 onterm117 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v38 := v173.good v38 recterm94 recterm120 onterm94 onterm120 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet63_56
