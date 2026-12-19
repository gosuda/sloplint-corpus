import SqPack.Draft.W13Packet_64_52_S0

import SqPack.Draft.W13Packet_64_52_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_52

theorem p0 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v9 := plain_good (by decide) v9 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v11 := plain_good (by decide) v11 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v12 := plain_good (by decide) v12 recterm26 recterm29 onterm26 onterm29 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v13 := plain_good (by decide) v13 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm38 recterm4 onterm38 onterm4 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v16 := plain_good (by decide) v16 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm48 recterm49 onterm48 onterm49 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm54 recterm24 onterm54 onterm24 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v11 := plain_good (by decide) v11 recterm26 recterm56 onterm26 onterm56 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v12 := plain_good (by decide) v12 recterm26 recterm58 onterm26 onterm58 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p32 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm35 recterm64 onterm35 onterm64 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm0 recterm66 onterm0 onterm66 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v15 := plain_good (by decide) v15 recterm44 recterm42 onterm44 onterm42 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v16 := plain_good (by decide) v16 recterm44 recterm73 onterm44 onterm73 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm48 recterm76 onterm48 onterm76 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm81 recterm82 onterm81 onterm82 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm23 recterm88 onterm23 onterm88 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v11 := plain_good (by decide) v11 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p47 : PanelGood 1024 1 2 v12 := plain_good (by decide) v12 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p49 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm61 recterm97 onterm61 onterm97 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet64_52
