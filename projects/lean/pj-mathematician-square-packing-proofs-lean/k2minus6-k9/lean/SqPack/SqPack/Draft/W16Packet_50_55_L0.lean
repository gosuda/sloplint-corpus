import SqPack.Draft.W16Packet_50_55_S0

import SqPack.Draft.W16Packet_50_55_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet50_55

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v9 := plain_good (by decide) v9 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v10 := plain_good (by decide) v10 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm0 recterm31 onterm0 onterm31 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm0 recterm33 onterm0 onterm33 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm35 recterm7 onterm35 onterm7 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm22 recterm40 onterm22 onterm40 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v10 := plain_good (by decide) v10 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm0 recterm48 onterm0 onterm48 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm3 recterm50 onterm3 onterm50 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm52 recterm7 onterm52 onterm7 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm54 recterm10 onterm54 onterm10 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm56 recterm13 onterm56 onterm13 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm58 recterm19 onterm58 onterm19 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm22 recterm60 onterm22 onterm60 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm42 recterm62 onterm42 onterm62 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v10 := plain_good (by decide) v10 recterm64 recterm46 onterm64 onterm46 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm0 recterm66 onterm0 onterm66 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm3 recterm68 onterm3 onterm68 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm73 recterm74 onterm73 onterm74 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm54 recterm13 onterm54 onterm13 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm77 recterm78 onterm77 onterm78 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm22 recterm80 onterm22 onterm80 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v9 := plain_good (by decide) v9 recterm82 recterm62 onterm82 onterm62 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v10 := plain_good (by decide) v10 recterm84 recterm85 onterm84 onterm85 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm87 recterm88 onterm87 onterm88 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v13 := plain_good (by decide) v13 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v14 := plain_good (by decide) v14 recterm52 recterm100 onterm52 onterm100 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v3 := plain_good (by decide) v3 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v4 := plain_good (by decide) v4 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet50_55
