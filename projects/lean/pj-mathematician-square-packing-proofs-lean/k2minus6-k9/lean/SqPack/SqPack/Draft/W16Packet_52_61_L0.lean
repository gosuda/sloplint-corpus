import SqPack.Draft.W16Packet_52_61_S0

import SqPack.Draft.W16Packet_52_61_S1

import SqPack.Draft.W16Packet_52_61_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_61

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v9 := plain_good (by decide) v9 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v10 := plain_good (by decide) v10 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm37 recterm10 onterm37 onterm10 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm40 recterm14 onterm40 onterm14 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm45 recterm20 onterm45 onterm20 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v10 := plain_good (by decide) v10 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm0 recterm56 onterm0 onterm56 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm58 recterm59 onterm58 onterm59 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm61 recterm35 onterm61 onterm35 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm37 recterm63 onterm37 onterm63 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm66 recterm14 onterm66 onterm14 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm16 recterm68 onterm16 onterm68 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm47 recterm73 onterm47 onterm73 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v10 := plain_good (by decide) v10 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm81 recterm82 onterm81 onterm82 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm84 recterm59 onterm84 onterm59 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm89 recterm63 onterm89 onterm63 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm92 recterm14 onterm92 onterm14 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm70 recterm97 onterm70 onterm97 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm99 recterm73 onterm99 onterm73 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v9 := plain_good (by decide) v9 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v10 := plain_good (by decide) v10 recterm104 recterm79 onterm104 onterm79 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet52_61
