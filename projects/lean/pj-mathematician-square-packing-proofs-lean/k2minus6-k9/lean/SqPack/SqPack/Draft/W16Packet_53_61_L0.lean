import SqPack.Draft.W16Packet_53_61_S0

import SqPack.Draft.W16Packet_53_61_S1

import SqPack.Draft.W16Packet_53_61_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_61

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v9.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v10 := v12.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v13 := v5.good v13 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v14 := v9.good v14 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v15 := v21.good v15 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v22 := plain_good (by decide) v22 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v23 := plain_good (by decide) v23 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v24 := plain_good (by decide) v24 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v29.good v0 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v6 := v32.good v6 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v10 := v35.good v10 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v13 := v29.good v13 recterm44 recterm13 onterm44 onterm13 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v14 := v32.good v14 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v15 := v42.good v15 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v22 := plain_good (by decide) v22 recterm54 recterm23 onterm54 onterm23 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v23 := plain_good (by decide) v23 recterm25 recterm56 onterm25 onterm56 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v24 := plain_good (by decide) v24 recterm58 recterm59 onterm58 onterm59 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v47.good v0 recterm33 recterm63 onterm33 onterm63 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v6 := v50.good v6 recterm6 recterm66 onterm6 onterm66 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v10 := v53.good v10 recterm9 recterm42 onterm9 onterm42 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v13 := v47.good v13 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v14 := v50.good v14 recterm15 recterm73 onterm15 onterm73 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v15 := v60.good v15 recterm77 recterm78 onterm77 onterm78 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v22 := plain_good (by decide) v22 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v23 := plain_good (by decide) v23 recterm83 recterm56 onterm83 onterm56 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v24 := plain_good (by decide) v24 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v65.good v0 recterm90 recterm63 onterm90 onterm63 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v6 := v68.good v6 recterm6 recterm93 onterm6 onterm93 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v10 := v71.good v10 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v13 := v65.good v13 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v14 := v68.good v14 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v15 := v78.good v15 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v22 := plain_good (by decide) v22 recterm110 recterm111 onterm110 onterm111 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v23 := plain_good (by decide) v23 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v24 := plain_good (by decide) v24 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v83.good v0 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v6 := v86.good v6 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v10 := v89.good v10 recterm129 recterm97 onterm129 onterm97 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v13 := v96.good v13 recterm133 recterm134 onterm133 onterm134 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v14 := v86.good v14 recterm136 recterm137 onterm136 onterm137 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_61
