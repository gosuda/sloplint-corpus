import SqPack.Draft.W16Packet_64_50_S0

import SqPack.Draft.W16Packet_64_50_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_50

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v9 := plain_good (by decide) v9 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v10 := plain_good (by decide) v10 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm31 recterm1 onterm31 onterm1 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm36 recterm11 onterm36 onterm11 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm38 recterm14 onterm38 onterm14 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v10 := plain_good (by decide) v10 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm43 recterm1 onterm43 onterm1 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm33 recterm45 onterm33 onterm45 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm47 recterm11 onterm47 onterm11 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm52 recterm41 onterm52 onterm41 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm22 recterm54 onterm22 onterm54 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v10 := plain_good (by decide) v10 recterm56 recterm29 onterm56 onterm29 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm43 recterm58 onterm43 onterm58 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm33 recterm60 onterm33 onterm60 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm47 recterm62 onterm47 onterm62 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm13 recterm64 onterm13 onterm64 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm49 recterm66 onterm49 onterm66 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm22 recterm71 onterm22 onterm71 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v9 := plain_good (by decide) v9 recterm73 recterm74 onterm73 onterm74 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v10 := plain_good (by decide) v10 recterm28 recterm76 onterm28 onterm76 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm43 recterm78 onterm43 onterm78 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm49 recterm89 onterm49 onterm89 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm22 recterm94 onterm22 onterm94 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet64_50
