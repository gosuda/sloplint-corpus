import SqPack.Draft.W16Packet_64_51_S0

import SqPack.Draft.W16Packet_64_51_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_51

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

theorem p12 : PanelGood 2048 1 2 v0 := plain_good (by decide) v0 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm3 recterm34 onterm3 onterm34 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm40 recterm14 onterm40 onterm14 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v10 := plain_good (by decide) v10 recterm48 recterm49 onterm48 onterm49 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v0 := plain_good (by decide) v0 recterm31 recterm1 onterm31 onterm1 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm3 recterm52 onterm3 onterm52 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm54 recterm7 onterm54 onterm7 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm56 recterm57 onterm56 onterm57 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm60 recterm14 onterm60 onterm14 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm16 recterm62 onterm16 onterm62 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm64 recterm65 onterm64 onterm65 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm45 recterm67 onterm45 onterm67 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm25 recterm69 onterm25 onterm69 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v10 := plain_good (by decide) v10 recterm71 recterm49 onterm71 onterm49 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v0 := plain_good (by decide) v0 recterm73 recterm1 onterm73 onterm1 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm3 recterm75 onterm3 onterm75 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v3 := plain_good (by decide) v3 recterm77 recterm78 onterm77 onterm78 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v5 := plain_good (by decide) v5 recterm60 recterm84 onterm60 onterm84 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v6 := plain_good (by decide) v6 recterm16 recterm86 onterm16 onterm86 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v7 := plain_good (by decide) v7 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm45 recterm91 onterm45 onterm91 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v9 := plain_good (by decide) v9 recterm25 recterm93 onterm25 onterm93 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v10 := plain_good (by decide) v10 recterm95 recterm49 onterm95 onterm49 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v0 := plain_good (by decide) v0 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v11 := plain_good (by decide) v11 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet64_51
