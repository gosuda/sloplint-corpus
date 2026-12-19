import SqPack.Draft.W16Packet_64_52_S0

import SqPack.Draft.W16Packet_64_52_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_52

theorem p0 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v9 := plain_good (by decide) v9 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v10 := plain_good (by decide) v10 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm0 recterm31 onterm0 onterm31 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v11 := plain_good (by decide) v11 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v12 := plain_good (by decide) v12 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm25 recterm48 onterm25 onterm48 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v10 := plain_good (by decide) v10 recterm28 recterm50 onterm28 onterm50 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm0 recterm52 onterm0 onterm52 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm3 recterm54 onterm3 onterm54 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v11 := plain_good (by decide) v11 recterm57 recterm35 onterm57 onterm35 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v12 := plain_good (by decide) v12 recterm37 recterm59 onterm37 onterm59 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm10 recterm62 onterm10 onterm62 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm41 recterm45 onterm41 onterm45 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm44 recterm65 onterm44 onterm65 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm16 recterm68 onterm16 onterm68 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm70 recterm20 onterm70 onterm20 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm22 recterm72 onterm22 onterm72 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm25 recterm74 onterm25 onterm74 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v10 := plain_good (by decide) v10 recterm28 recterm76 onterm28 onterm76 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm0 recterm78 onterm0 onterm78 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v11 := plain_good (by decide) v11 recterm37 recterm84 onterm37 onterm84 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v12 := plain_good (by decide) v12 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm90 recterm62 onterm90 onterm62 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v13 := plain_good (by decide) v13 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v14 := plain_good (by decide) v14 recterm95 recterm93 onterm95 onterm93 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet64_52
