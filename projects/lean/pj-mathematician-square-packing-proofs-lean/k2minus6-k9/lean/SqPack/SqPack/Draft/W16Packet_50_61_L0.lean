import SqPack.Draft.W16Packet_50_61_S0

import SqPack.Draft.W16Packet_50_61_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet50_61

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm36 recterm19 onterm36 onterm19 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm21 recterm38 onterm21 onterm38 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm43 recterm1 onterm43 onterm1 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm27 recterm45 onterm27 onterm45 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm50 recterm34 onterm50 onterm34 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm52 recterm53 onterm52 onterm53 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm55 recterm16 onterm55 onterm16 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm57 recterm19 onterm57 onterm19 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm21 recterm59 onterm21 onterm59 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm61 recterm41 onterm61 onterm41 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm63 recterm1 onterm63 onterm1 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm68 recterm48 onterm68 onterm48 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm73 recterm53 onterm73 onterm53 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm78 recterm19 onterm78 onterm19 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v2 := plain_good (by decide) v2 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm104 recterm105 onterm104 onterm105 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet50_61
