import SqPack.Draft.W16Packet_55_50_S0

import SqPack.Draft.W16Packet_55_50_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_50

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v10 := plain_good (by decide) v10 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v11 := plain_good (by decide) v11 recterm25 recterm28 onterm25 onterm28 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v13 := plain_good (by decide) v13 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm44 recterm10 onterm44 onterm10 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm52 recterm22 onterm52 onterm22 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v10 := plain_good (by decide) v10 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v11 := plain_good (by decide) v11 recterm55 recterm56 onterm55 onterm56 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm34 recterm59 onterm34 onterm59 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm62 recterm1 onterm62 onterm1 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm38 recterm64 onterm38 onterm64 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm66 recterm42 onterm66 onterm42 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm68 recterm10 onterm68 onterm10 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm70 recterm13 onterm70 onterm13 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm15 recterm72 onterm15 onterm72 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm74 recterm50 onterm74 onterm50 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm76 recterm22 onterm76 onterm22 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v10 := plain_good (by decide) v10 recterm79 recterm26 onterm79 onterm26 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v11 := plain_good (by decide) v11 recterm55 recterm81 onterm55 onterm81 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm31 recterm84 onterm31 onterm84 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm34 recterm86 onterm34 onterm86 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm38 recterm92 onterm38 onterm92 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm66 recterm94 onterm66 onterm94 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm96 recterm10 onterm96 onterm10 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm46 recterm98 onterm46 onterm98 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm76 recterm106 onterm76 onterm106 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet55_50
