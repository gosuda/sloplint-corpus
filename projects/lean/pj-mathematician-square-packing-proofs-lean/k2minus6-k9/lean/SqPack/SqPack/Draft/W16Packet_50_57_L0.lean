import SqPack.Draft.W16Packet_50_57_S0

import SqPack.Draft.W16Packet_50_57_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet50_57

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm6 recterm30 onterm6 onterm30 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm35 recterm25 onterm35 onterm25 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm3 recterm40 onterm3 onterm40 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm42 recterm30 onterm42 onterm30 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm47 recterm13 onterm47 onterm13 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm49 recterm16 onterm49 onterm16 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm51 recterm25 onterm51 onterm25 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm37 recterm53 onterm37 onterm53 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm55 recterm56 onterm55 onterm56 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm58 recterm30 onterm58 onterm30 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm63 recterm13 onterm63 onterm13 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm21 recterm71 onterm21 onterm71 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm73 recterm25 onterm73 onterm25 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v2 := plain_good (by decide) v2 recterm81 recterm82 onterm81 onterm82 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm84 recterm85 onterm84 onterm85 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm87 recterm88 onterm87 onterm88 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm96 recterm71 onterm96 onterm71 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm73 recterm98 onterm73 onterm98 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet50_57
