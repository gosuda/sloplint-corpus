import SqPack.Draft.W16Packet_52_54_S0

import SqPack.Draft.W16Packet_52_54_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_54

theorem p0 : PanelGood 2048 0 1 v1 := plain_good (by decide) v1 recterm0 recterm1 onterm0 onterm1 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v2 := plain_good (by decide) v2 recterm3 recterm4 onterm3 onterm4 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v3 := plain_good (by decide) v3 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v4 := plain_good (by decide) v4 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v5 := plain_good (by decide) v5 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v6 := plain_good (by decide) v6 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v7 := plain_good (by decide) v7 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v10 := plain_good (by decide) v10 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v11 := plain_good (by decide) v11 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v12 := plain_good (by decide) v12 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v13 := plain_good (by decide) v13 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v1 := plain_good (by decide) v1 recterm0 recterm39 onterm0 onterm39 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v2 := plain_good (by decide) v2 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v3 := plain_good (by decide) v3 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v4 := plain_good (by decide) v4 recterm48 recterm49 onterm48 onterm49 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v5 := plain_good (by decide) v5 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v6 := plain_good (by decide) v6 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v7 := plain_good (by decide) v7 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v10 := plain_good (by decide) v10 recterm22 recterm57 onterm22 onterm57 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v11 := plain_good (by decide) v11 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm63 recterm64 onterm63 onterm64 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v16 := plain_good (by decide) v16 recterm66 recterm67 onterm66 onterm67 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm33 recterm71 onterm33 onterm71 (by decide +kernel)

theorem p32 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm73 recterm74 onterm73 onterm74 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v1 := plain_good (by decide) v1 recterm76 recterm77 onterm76 onterm77 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v2 := plain_good (by decide) v2 recterm41 recterm79 onterm41 onterm79 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v3 := plain_good (by decide) v3 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v4 := plain_good (by decide) v4 recterm85 recterm49 onterm85 onterm49 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v5 := plain_good (by decide) v5 recterm87 recterm14 onterm87 onterm14 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v6 := plain_good (by decide) v6 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v7 := plain_good (by decide) v7 recterm92 recterm55 onterm92 onterm55 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v10 := plain_good (by decide) v10 recterm94 recterm57 onterm94 onterm57 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v11 := plain_good (by decide) v11 recterm96 recterm60 onterm96 onterm60 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v15 := plain_good (by decide) v15 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v16 := plain_good (by decide) v16 recterm102 recterm67 onterm102 onterm67 (by decide +kernel)

theorem p49 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm106 recterm34 onterm106 onterm34 (by decide +kernel)

theorem p50 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm73 recterm74 onterm73 onterm74 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v1 := plain_good (by decide) v1 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v2 := plain_good (by decide) v2 recterm41 recterm111 onterm41 onterm111 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v17 := plain_good (by decide) v17 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v18 := plain_good (by decide) v18 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v4 := plain_good (by decide) v4 recterm121 recterm49 onterm121 onterm49 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet52_54
