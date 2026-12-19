import SqPack.Draft.R19Packet_62_53_S0

import SqPack.Draft.R19Packet_62_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet62_53

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v7 := v10.good v7 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v11 := v12.good v11 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v15 := plain_good (by decide) v15 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v16 := v19.good v16 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v20 := v19.good v20 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v21 := plain_good (by decide) v21 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v22 := v25.good v22 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v26 := v25.good v26 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v27 := plain_good (by decide) v27 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v0 := v32.good v0 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v6 := v32.good v6 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm48 recterm49 onterm48 onterm49 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v16 := v35.good v16 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v20 := v35.good v20 recterm57 recterm58 onterm57 onterm58 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v21 := plain_good (by decide) v21 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v22 := v38.good v22 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v26 := v38.good v26 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v27 := plain_good (by decide) v27 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v0 := v43.good v0 recterm70 recterm43 onterm70 onterm43 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v6 := v43.good v6 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v44 := plain_good (by decide) v44 recterm75 recterm7 onterm75 onterm7 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v45 := plain_good (by decide) v45 recterm77 recterm78 onterm77 onterm78 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v15 := plain_good (by decide) v15 recterm51 recterm81 onterm51 onterm81 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v16 := v48.good v16 recterm21 recterm85 onterm21 onterm85 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v20 := v48.good v20 recterm24 recterm87 onterm24 onterm87 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v21 := plain_good (by decide) v21 recterm89 recterm28 onterm89 onterm28 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v22 := v51.good v22 recterm92 recterm62 onterm92 onterm62 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v26 := v51.good v26 recterm34 recterm94 onterm34 onterm94 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v27 := plain_good (by decide) v27 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v0 := v56.good v0 recterm2 recterm101 onterm2 onterm101 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v7 := v59.good v7 recterm104 recterm105 onterm104 onterm105 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v11 := v60.good v11 recterm6 recterm107 onterm6 onterm107 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v44 := plain_good (by decide) v44 recterm110 recterm78 onterm110 onterm78 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v45 := plain_good (by decide) v45 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v15 := plain_good (by decide) v15 recterm51 recterm116 onterm51 onterm116 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v16 := v63.good v16 recterm120 recterm121 onterm120 onterm121 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v20 := v63.good v20 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v21 := plain_good (by decide) v21 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v22 := v66.good v22 recterm130 recterm131 onterm130 onterm131 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet62_53
