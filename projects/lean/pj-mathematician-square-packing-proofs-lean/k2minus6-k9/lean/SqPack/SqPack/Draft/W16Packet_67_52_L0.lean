import SqPack.Draft.W16Packet_67_52_S0

import SqPack.Draft.W16Packet_67_52_S1

import SqPack.Draft.W16Packet_67_52_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_52

theorem p0 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v9 := plain_good (by decide) v9 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v11 := plain_good (by decide) v11 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v12 := plain_good (by decide) v12 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v13 := plain_good (by decide) v13 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm7 recterm46 onterm7 onterm46 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm52 recterm53 onterm52 onterm53 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm55 recterm56 onterm55 onterm56 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm58 recterm59 onterm58 onterm59 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v10 := plain_good (by decide) v10 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm64 recterm65 onterm64 onterm65 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v15 := plain_good (by decide) v15 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v16 := plain_good (by decide) v16 recterm73 recterm74 onterm73 onterm74 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm7 recterm78 onterm7 onterm78 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm10 recterm80 onterm10 onterm80 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm49 recterm83 onterm49 onterm83 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm55 recterm88 onterm55 onterm88 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm23 recterm59 onterm23 onterm59 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v10 := plain_good (by decide) v10 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm33 recterm94 onterm33 onterm94 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm64 recterm96 onterm64 onterm96 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v15 := plain_good (by decide) v15 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v16 := plain_good (by decide) v16 recterm73 recterm104 onterm73 onterm104 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm7 recterm108 onterm7 onterm108 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm10 recterm110 onterm10 onterm110 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet67_52
