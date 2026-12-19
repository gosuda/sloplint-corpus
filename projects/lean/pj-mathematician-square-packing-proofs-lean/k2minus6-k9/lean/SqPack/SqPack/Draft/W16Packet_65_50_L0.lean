import SqPack.Draft.W16Packet_65_50_S0

import SqPack.Draft.W16Packet_65_50_S1

import SqPack.Draft.W16Packet_65_50_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_50

theorem p0 : PanelGood 2048 0 1 v0 := plain_good (by decide) v0 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v10 := plain_good (by decide) v10 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v11 := plain_good (by decide) v11 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v13 := plain_good (by decide) v13 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm0 recterm39 onterm0 onterm39 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm35 recterm53 onterm35 onterm53 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm0 recterm56 onterm0 onterm56 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm3 recterm58 onterm3 onterm58 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm41 recterm63 onterm41 onterm63 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm12 recterm65 onterm12 onterm65 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm15 recterm67 onterm15 onterm67 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm44 recterm69 onterm44 onterm69 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm71 recterm72 onterm71 onterm72 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm50 recterm74 onterm50 onterm74 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm76 recterm77 onterm76 onterm77 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm0 recterm80 onterm0 onterm80 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm60 recterm85 onterm60 onterm85 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm41 recterm87 onterm41 onterm87 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm12 recterm89 onterm12 onterm89 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v10 := plain_good (by decide) v10 recterm25 recterm97 onterm25 onterm97 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v11 := plain_good (by decide) v11 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v13 := plain_good (by decide) v13 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v14 := plain_good (by decide) v14 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm0 recterm110 onterm0 onterm110 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v1 := plain_good (by decide) v1 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v2 := plain_good (by decide) v2 recterm115 recterm116 onterm115 onterm116 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet65_50
