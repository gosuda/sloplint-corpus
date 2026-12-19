import SqPack.Draft.W16Packet_63_58_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_58

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v12.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v13 := v17.good v13 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v21.good v18 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v22 := v24.good v22 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v27.good v25 recterm17 recterm15 onterm17 onterm15 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v28 := v33.good v28 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v34 := v37.good v34 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v38 := v41.good v38 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v48.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v52.good v8 recterm6 recterm34 onterm6 onterm34 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v13 := v56.good v13 recterm6 recterm34 onterm6 onterm34 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v18 := v59.good v18 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v22 := v61.good v22 recterm14 recterm24 onterm14 onterm24 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v25 := v63.good v25 recterm40 recterm15 onterm40 onterm15 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v28 := v68.good v28 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v34 := v71.good v34 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v38 := v74.good v38 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v81.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v85.good v8 recterm6 recterm55 onterm6 onterm55 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v13 := v89.good v13 recterm58 recterm55 onterm58 onterm55 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v18 := v92.good v18 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v22 := v94.good v22 recterm63 recterm24 onterm63 onterm24 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v25 := v96.good v25 recterm40 recterm15 onterm40 onterm15 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v101.good v28 recterm11 recterm68 onterm11 onterm68 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v34 := v104.good v34 recterm23 recterm71 onterm23 onterm71 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v38 := v107.good v38 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v114.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v118.good v8 recterm6 recterm79 onterm6 onterm79 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v13 := v122.good v13 recterm58 recterm55 onterm58 onterm55 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v18 := v125.good v18 recterm83 recterm61 onterm83 onterm61 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v22 := v127.good v22 recterm85 recterm24 onterm85 onterm24 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v25 := v129.good v25 recterm87 recterm15 onterm87 onterm15 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v28 := v134.good v28 recterm11 recterm61 onterm11 onterm61 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v34 := v137.good v34 recterm23 recterm47 onterm23 onterm47 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v38 := v140.good v38 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v147.good v0 recterm2 recterm98 onterm2 onterm98 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v151.good v8 recterm6 recterm101 onterm6 onterm101 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v13 := v155.good v13 recterm58 recterm79 onterm58 onterm79 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v18 := v158.good v18 recterm11 recterm61 onterm11 onterm61 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v22 := v160.good v22 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v25 := v162.good v25 recterm40 recterm109 onterm40 onterm109 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v28 := v167.good v28 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v34 := v170.good v34 recterm23 recterm47 onterm23 onterm47 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v38 := v173.good v38 recterm27 recterm119 onterm27 onterm119 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet63_58
