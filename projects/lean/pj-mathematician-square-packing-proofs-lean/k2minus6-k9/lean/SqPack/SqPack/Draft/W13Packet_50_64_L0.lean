import SqPack.Draft.W13Packet_50_64_S0

import SqPack.Draft.W13Packet_50_64_S1

import SqPack.Draft.W13Packet_50_64_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet50_64

theorem p0 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v9 := plain_good (by decide) v9 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v11 := plain_good (by decide) v11 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v12 := plain_good (by decide) v12 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v13 := plain_good (by decide) v13 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm48 recterm24 onterm48 onterm24 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v11 := plain_good (by decide) v11 recterm50 recterm27 onterm50 onterm27 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v12 := plain_good (by decide) v12 recterm52 recterm53 onterm52 onterm53 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm56 recterm57 onterm56 onterm57 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm39 recterm59 onterm39 onterm59 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm61 recterm43 onterm61 onterm43 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm63 recterm11 onterm63 onterm11 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm68 recterm21 onterm68 onterm21 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm70 recterm24 onterm70 onterm24 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v11 := plain_good (by decide) v11 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v12 := plain_good (by decide) v12 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm79 recterm34 onterm79 onterm34 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm81 recterm57 onterm81 onterm57 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm83 recterm84 onterm83 onterm84 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v15 := plain_good (by decide) v15 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v16 := plain_good (by decide) v16 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm103 recterm21 onterm103 onterm21 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet50_64
