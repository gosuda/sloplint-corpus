import SqPack.Draft.R19Packet_54_53_S0

import SqPack.Draft.R19Packet_54_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_53

theorem p0 : PanelGood 2048 0 1 v1 := v6.good v1 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v7 := v10.good v7 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v12 := plain_good (by decide) v12 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v16 := plain_good (by decide) v16 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v17 := plain_good (by decide) v17 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v18 := plain_good (by decide) v18 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v19 := v23.good v19 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v24 := plain_good (by decide) v24 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v25 := plain_good (by decide) v25 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v26 := v29.good v26 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v30 := plain_good (by decide) v30 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p16 : PanelGood 2048 0 1 v31 := plain_good (by decide) v31 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v1 := v36.good v1 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v7 := v39.good v7 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v12 := plain_good (by decide) v12 recterm56 recterm57 onterm56 onterm57 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v16 := plain_good (by decide) v16 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v17 := plain_good (by decide) v17 recterm19 recterm62 onterm19 onterm62 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v19 := v42.good v19 recterm29 recterm33 onterm29 onterm33 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v24 := plain_good (by decide) v24 recterm69 recterm70 onterm69 onterm70 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v25 := plain_good (by decide) v25 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p32 : PanelGood 2048 1 2 v26 := v46.good v26 recterm76 recterm77 onterm76 onterm77 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v30 := plain_good (by decide) v30 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v31 := plain_good (by decide) v31 recterm79 recterm46 onterm79 onterm46 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v1 := v51.good v1 recterm83 recterm51 onterm83 onterm51 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v7 := v54.good v7 recterm86 recterm7 onterm86 onterm7 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v12 := plain_good (by decide) v12 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm59 recterm92 onterm59 onterm92 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v16 := plain_good (by decide) v16 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v17 := plain_good (by decide) v17 recterm19 recterm97 onterm19 onterm97 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p47 : PanelGood 1024 1 2 v19 := v57.good v19 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v24 := plain_good (by decide) v24 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p49 : PanelGood 1024 1 2 v25 := plain_good (by decide) v25 recterm112 recterm73 onterm112 onterm73 (by decide +kernel)

theorem p50 : PanelGood 1024 1 2 v26 := v60.good v26 recterm115 recterm77 onterm115 onterm77 (by decide +kernel)

theorem p51 : PanelGood 1024 1 2 v30 := plain_good (by decide) v30 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p52 : PanelGood 1024 1 2 v31 := plain_good (by decide) v31 recterm120 recterm46 onterm120 onterm46 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v1 := v65.good v1 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v7 := v68.good v7 recterm128 recterm129 onterm128 onterm129 (by decide +kernel)

theorem p57 : PanelGood 512 1 2 v69 := plain_good (by decide) v69 recterm59 recterm132 onterm59 onterm132 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v71 := plain_good (by decide) v71 recterm19 recterm134 onterm19 onterm134 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet54_53
