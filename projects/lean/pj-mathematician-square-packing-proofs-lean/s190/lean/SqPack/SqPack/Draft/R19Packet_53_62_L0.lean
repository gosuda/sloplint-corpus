import SqPack.Draft.R19Packet_53_62_S0

import SqPack.Draft.R19Packet_53_62_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_62

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v9.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v10 := v12.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v13 := v5.good v13 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v14 := v9.good v14 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v17 := v19.good v17 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v20 := v21.good v20 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v22 := v12.good v22 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v23 := plain_good (by decide) v23 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v24 := plain_good (by decide) v24 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v27 := plain_good (by decide) v27 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v28 := plain_good (by decide) v28 recterm38 recterm36 onterm38 onterm36 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v30 := plain_good (by decide) v30 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p16 : PanelGood 2048 0 1 v31 := plain_good (by decide) v31 recterm44 recterm42 onterm44 onterm42 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v0 := v36.good v0 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v6 := v39.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v10 := v42.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v13 := v36.good v13 recterm57 recterm13 onterm57 onterm13 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v14 := v39.good v14 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v17 := v45.good v17 recterm18 recterm63 onterm18 onterm63 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v20 := v46.good v20 recterm65 recterm22 onterm65 onterm22 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v22 := v42.good v22 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v23 := plain_good (by decide) v23 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v24 := plain_good (by decide) v24 recterm73 recterm33 onterm73 onterm33 (by decide +kernel)

theorem p32 : PanelGood 2048 1 2 v26 := plain_good (by decide) v26 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v30 := plain_good (by decide) v30 recterm78 recterm42 onterm78 onterm42 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v31 := plain_good (by decide) v31 recterm80 recterm42 onterm80 onterm42 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v0 := v51.good v0 recterm50 recterm86 onterm50 onterm86 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v6 := v54.good v6 recterm6 recterm89 onterm6 onterm89 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v10 := v57.good v10 recterm9 recterm92 onterm9 onterm92 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v13 := v51.good v13 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v14 := v54.good v14 recterm15 recterm60 onterm15 onterm60 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v17 := v60.good v17 recterm97 recterm19 onterm97 onterm19 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v20 := v61.good v20 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v22 := v57.good v22 recterm25 recterm103 onterm25 onterm103 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v23 := plain_good (by decide) v23 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p49 : PanelGood 1024 1 2 v24 := plain_good (by decide) v24 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p50 : PanelGood 1024 1 2 v26 := plain_good (by decide) v26 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p51 : PanelGood 1024 1 2 v30 := plain_good (by decide) v30 recterm115 recterm116 onterm115 onterm116 (by decide +kernel)

theorem p52 : PanelGood 1024 1 2 v31 := plain_good (by decide) v31 recterm118 recterm116 onterm118 onterm116 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v0 := v66.good v0 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p57 : PanelGood 512 1 2 v6 := v69.good v6 recterm6 recterm128 onterm6 onterm128 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_62
