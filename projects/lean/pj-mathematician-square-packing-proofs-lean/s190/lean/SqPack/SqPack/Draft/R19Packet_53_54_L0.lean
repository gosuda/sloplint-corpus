import SqPack.Draft.R19Packet_53_54_S0

import SqPack.Draft.R19Packet_53_54_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_54

theorem p0 : PanelGood 2048 0 1 v2 := v7.good v2 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v10.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v12 := v7.good v12 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v13 := v10.good v13 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v15 := plain_good (by decide) v15 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v17 := v23.good v17 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v25 := v32.good v25 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v33 := v35.good v33 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v36 := plain_good (by decide) v36 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v37 := plain_good (by decide) v37 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p16 : PanelGood 2048 0 1 v38 := plain_good (by decide) v38 recterm43 recterm44 onterm43 onterm44 (by decide +kernel)

theorem p17 : PanelGood 2048 0 1 v39 := plain_good (by decide) v39 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p18 : PanelGood 2048 0 1 v40 := plain_good (by decide) v40 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v2 := v45.good v2 recterm54 recterm3 onterm54 onterm3 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v8 := v48.good v8 recterm57 recterm3 onterm57 onterm3 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v12 := v45.good v12 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v13 := v48.good v13 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm17 recterm64 onterm17 onterm64 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm66 recterm67 onterm66 onterm67 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v17 := v53.good v17 recterm70 recterm25 onterm70 onterm25 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v25 := v58.good v25 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v33 := v61.good v33 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v36 := plain_good (by decide) v36 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p35 : PanelGood 2048 1 2 v37 := plain_good (by decide) v37 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p36 : PanelGood 2048 1 2 v38 := plain_good (by decide) v38 recterm43 recterm79 onterm43 onterm79 (by decide +kernel)

theorem p37 : PanelGood 2048 1 2 v39 := plain_good (by decide) v39 recterm81 recterm82 onterm81 onterm82 (by decide +kernel)

theorem p38 : PanelGood 2048 1 2 v40 := plain_good (by decide) v40 recterm84 recterm85 onterm84 onterm85 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v2 := v66.good v2 recterm54 recterm89 onterm54 onterm89 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v8 := v69.good v8 recterm92 recterm3 onterm92 onterm3 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v12 := v66.good v12 recterm2 recterm10 onterm2 onterm10 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v13 := v69.good v13 recterm96 recterm13 onterm96 onterm13 (by decide +kernel)

theorem p47 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm17 recterm100 onterm17 onterm100 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v15 := plain_good (by decide) v15 recterm102 recterm67 onterm102 onterm67 (by decide +kernel)

theorem p49 : PanelGood 1024 1 2 v17 := v74.good v17 recterm105 recterm106 onterm105 onterm106 (by decide +kernel)

theorem p50 : PanelGood 1024 1 2 v25 := v79.good v25 recterm110 recterm30 onterm110 onterm30 (by decide +kernel)

theorem p51 : PanelGood 1024 1 2 v33 := v82.good v33 recterm32 recterm113 onterm32 onterm113 (by decide +kernel)

theorem p54 : PanelGood 1024 1 2 v36 := plain_good (by decide) v36 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p55 : PanelGood 1024 1 2 v37 := plain_good (by decide) v37 recterm120 recterm41 onterm120 onterm41 (by decide +kernel)

theorem p56 : PanelGood 1024 1 2 v38 := plain_good (by decide) v38 recterm43 recterm122 onterm43 onterm122 (by decide +kernel)

theorem p57 : PanelGood 1024 1 2 v39 := plain_good (by decide) v39 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p58 : PanelGood 1024 1 2 v40 := plain_good (by decide) v40 recterm49 recterm85 onterm49 onterm85 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v2 := v87.good v2 recterm130 recterm33 onterm130 onterm33 (by decide +kernel)

theorem p61 : PanelGood 512 1 2 v8 := v90.good v8 recterm133 recterm134 onterm133 onterm134 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_54
