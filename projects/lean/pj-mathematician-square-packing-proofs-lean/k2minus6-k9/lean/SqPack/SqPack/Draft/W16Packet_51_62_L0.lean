import SqPack.Draft.W16Packet_51_62_S0

import SqPack.Draft.W16Packet_51_62_S1

import SqPack.Draft.W16Packet_51_62_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet51_62

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm27 recterm1 onterm27 onterm1 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm32 recterm16 onterm32 onterm16 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm27 recterm43 onterm27 onterm43 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm3 recterm45 onterm3 onterm45 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v10 := plain_good (by decide) v10 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm54 recterm10 onterm54 onterm10 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm56 recterm13 onterm56 onterm13 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm58 recterm59 onterm58 onterm59 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm61 recterm35 onterm61 onterm35 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm21 recterm63 onterm21 onterm63 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm68 recterm43 onterm68 onterm43 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm70 recterm45 onterm70 onterm45 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v9 := plain_good (by decide) v9 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v10 := plain_good (by decide) v10 recterm75 recterm51 onterm75 onterm51 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm78 recterm10 onterm78 onterm10 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm86 recterm35 onterm86 onterm35 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v10 := plain_good (by decide) v10 recterm103 recterm51 onterm103 onterm51 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet51_62
