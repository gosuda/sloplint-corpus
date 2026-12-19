import SqPack.Draft.W16Packet_63_57_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_57

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v12.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v13 := v17.good v13 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v21.good v18 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v22 := v24.good v22 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v27.good v25 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v28 := v33.good v28 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v34 := v37.good v34 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v38 := v41.good v38 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v48.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v52.good v8 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v13 := v56.good v13 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v18 := v59.good v18 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v22 := v61.good v22 recterm41 recterm15 onterm41 onterm15 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v25 := v63.good v25 recterm43 recterm18 onterm43 onterm18 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v28 := v68.good v28 recterm11 recterm47 onterm11 onterm47 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v34 := v71.good v34 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v38 := v74.good v38 recterm52 recterm29 onterm52 onterm29 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v81.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v85.good v8 recterm35 recterm58 onterm35 onterm58 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v13 := v89.good v13 recterm61 recterm7 onterm61 onterm7 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v18 := v92.good v18 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v22 := v94.good v22 recterm14 recterm64 onterm14 onterm64 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v25 := v96.good v25 recterm66 recterm18 onterm66 onterm18 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v101.good v28 recterm11 recterm47 onterm11 onterm47 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v34 := v104.good v34 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v38 := v107.good v38 recterm52 recterm29 onterm52 onterm29 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v114.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v118.good v8 recterm35 recterm79 onterm35 onterm79 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v13 := v122.good v13 recterm61 recterm7 onterm61 onterm7 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v18 := v125.good v18 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v22 := v127.good v22 recterm14 recterm64 onterm14 onterm64 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v25 := v129.good v25 recterm66 recterm18 onterm66 onterm18 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v28 := v134.good v28 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v34 := v137.good v34 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v38 := v140.good v38 recterm52 recterm29 onterm52 onterm29 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v147.good v0 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v151.good v8 recterm35 recterm103 onterm35 onterm103 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v13 := v155.good v13 recterm61 recterm106 onterm61 onterm106 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v18 := v158.good v18 recterm11 recterm108 onterm11 onterm108 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v22 := v160.good v22 recterm43 recterm64 onterm43 onterm64 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v25 := v162.good v25 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v28 := v167.good v28 recterm83 recterm116 onterm83 onterm116 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v34 := v170.good v34 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v38 := v173.good v38 recterm121 recterm29 onterm121 onterm29 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet63_57
