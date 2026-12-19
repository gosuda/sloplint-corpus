import SqPack.Draft.R19Packet_53_64_S0

import SqPack.Draft.R19Packet_53_64_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_64

theorem p0 : PanelGood 2048 0 1 v1 := v5.good v1 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v7 := v9.good v7 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v10 := v11.good v10 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v12 := v14.good v12 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v15 := v17.good v15 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v21 := v9.good v21 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v22 := v9.good v22 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v23 := v11.good v23 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v24 := v5.good v24 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v25 := v14.good v25 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v26 := v17.good v26 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p16 : PanelGood 2048 0 1 v29 := plain_good (by decide) v29 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p17 : PanelGood 2048 0 1 v32 := plain_good (by decide) v32 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p18 : PanelGood 2048 0 1 v33 := plain_good (by decide) v33 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p20 : PanelGood 2048 0 1 v35 := plain_good (by decide) v35 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p21 : PanelGood 2048 0 1 v36 := plain_good (by decide) v36 recterm45 recterm52 onterm45 onterm52 (by decide +kernel)

theorem p25 : PanelGood 2048 0 1 v38 := plain_good (by decide) v38 recterm57 recterm58 onterm57 onterm58 (by decide +kernel)

theorem p26 : PanelGood 2048 0 1 v41 := plain_good (by decide) v41 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p27 : PanelGood 2048 0 1 v42 := plain_good (by decide) v42 recterm45 recterm63 onterm45 onterm63 (by decide +kernel)

theorem p29 : PanelGood 2048 0 1 v44 := plain_good (by decide) v44 recterm66 recterm67 onterm66 onterm67 (by decide +kernel)

theorem p30 : PanelGood 2048 0 1 v45 := plain_good (by decide) v45 recterm45 recterm69 onterm45 onterm69 (by decide +kernel)

theorem p35 : PanelGood 2048 0 1 v46 := plain_good (by decide) v46 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p36 : PanelGood 2048 0 1 v47 := plain_good (by decide) v47 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p38 : PanelGood 2048 1 2 v1 := v51.good v1 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p39 : PanelGood 2048 1 2 v7 := v53.good v7 recterm83 recterm5 onterm83 onterm5 (by decide +kernel)

theorem p40 : PanelGood 2048 1 2 v10 := v54.good v10 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p43 : PanelGood 2048 1 2 v12 := v56.good v12 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p44 : PanelGood 2048 1 2 v15 := v58.good v15 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p45 : PanelGood 2048 1 2 v21 := v53.good v21 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p46 : PanelGood 2048 1 2 v22 := v53.good v22 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p48 : PanelGood 2048 1 2 v23 := v54.good v23 recterm99 recterm26 onterm99 onterm26 (by decide +kernel)

theorem p50 : PanelGood 2048 1 2 v24 := v51.good v24 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p52 : PanelGood 2048 1 2 v25 := v56.good v25 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p53 : PanelGood 2048 1 2 v26 := v58.good v26 recterm105 recterm106 onterm105 onterm106 (by decide +kernel)

theorem p54 : PanelGood 2048 1 2 v59 := plain_good (by decide) v59 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p55 : PanelGood 2048 1 2 v60 := plain_good (by decide) v60 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p57 : PanelGood 2048 1 2 v32 := plain_good (by decide) v32 recterm115 recterm116 onterm115 onterm116 (by decide +kernel)

theorem p58 : PanelGood 2048 1 2 v33 := plain_good (by decide) v33 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p60 : PanelGood 2048 1 2 v35 := plain_good (by decide) v35 recterm60 recterm50 onterm60 onterm50 (by decide +kernel)

theorem p61 : PanelGood 2048 1 2 v36 := plain_good (by decide) v36 recterm45 recterm52 onterm45 onterm52 (by decide +kernel)

theorem p65 : PanelGood 2048 1 2 v38 := plain_good (by decide) v38 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p66 : PanelGood 2048 1 2 v41 := plain_good (by decide) v41 recterm42 recterm61 onterm42 onterm61 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_64
