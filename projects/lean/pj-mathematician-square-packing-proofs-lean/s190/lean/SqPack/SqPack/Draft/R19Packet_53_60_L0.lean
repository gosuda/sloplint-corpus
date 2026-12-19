import SqPack.Draft.R19Packet_53_60_S0

import SqPack.Draft.R19Packet_53_60_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_60

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v9.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v10 := v12.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v17 := plain_good (by decide) v17 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v18 := plain_good (by decide) v18 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v19 := v21.good v19 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v23 := plain_good (by decide) v23 recterm23 recterm20 onterm23 onterm20 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v24 := v25.good v24 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v26 := v5.good v26 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v29 := v32.good v29 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v34 := plain_good (by decide) v34 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p16 : PanelGood 2048 0 1 v35 := v36.good v35 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p19 : PanelGood 2048 0 1 v37 := v9.good v37 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p21 : PanelGood 2048 0 1 v41 := plain_good (by decide) v41 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p22 : PanelGood 2048 0 1 v42 := v44.good v42 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p24 : PanelGood 2048 0 1 v46 := plain_good (by decide) v46 recterm57 recterm58 onterm57 onterm58 (by decide +kernel)

theorem p25 : PanelGood 2048 0 1 v47 := v48.good v47 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p28 : PanelGood 2048 0 1 v49 := v12.good v49 recterm65 recterm58 onterm65 onterm58 (by decide +kernel)

theorem p30 : PanelGood 2048 0 1 v50 := plain_good (by decide) v50 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p31 : PanelGood 2048 0 1 v51 := plain_good (by decide) v51 recterm41 recterm71 onterm41 onterm71 (by decide +kernel)

theorem p32 : PanelGood 2048 0 1 v52 := plain_good (by decide) v52 recterm73 recterm74 onterm73 onterm74 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v0 := v57.good v0 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p35 : PanelGood 2048 1 2 v6 := v60.good v6 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p36 : PanelGood 2048 1 2 v10 := v63.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p37 : PanelGood 2048 1 2 v17 := plain_good (by decide) v17 recterm87 recterm13 onterm87 onterm13 (by decide +kernel)

theorem p38 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p40 : PanelGood 2048 1 2 v19 := v66.good v19 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p42 : PanelGood 2048 1 2 v23 := plain_good (by decide) v23 recterm93 recterm20 onterm93 onterm20 (by decide +kernel)

theorem p43 : PanelGood 2048 1 2 v24 := v67.good v24 recterm95 recterm31 onterm95 onterm31 (by decide +kernel)

theorem p46 : PanelGood 2048 1 2 v26 := v57.good v26 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p48 : PanelGood 2048 1 2 v29 := v70.good v29 recterm35 recterm54 onterm35 onterm54 (by decide +kernel)

theorem p49 : PanelGood 2048 1 2 v34 := plain_good (by decide) v34 recterm38 recterm103 onterm38 onterm103 (by decide +kernel)

theorem p50 : PanelGood 2048 1 2 v35 := v71.good v35 recterm105 recterm42 onterm105 onterm42 (by decide +kernel)

theorem p53 : PanelGood 2048 1 2 v37 := v60.good v37 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p55 : PanelGood 2048 1 2 v41 := plain_good (by decide) v41 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p56 : PanelGood 2048 1 2 v42 := v74.good v42 recterm112 recterm54 onterm112 onterm54 (by decide +kernel)

theorem p58 : PanelGood 2048 1 2 v46 := plain_good (by decide) v46 recterm57 recterm58 onterm57 onterm58 (by decide +kernel)

theorem p59 : PanelGood 2048 1 2 v47 := v75.good v47 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p62 : PanelGood 2048 1 2 v49 := v63.good v49 recterm65 recterm58 onterm65 onterm58 (by decide +kernel)

theorem p64 : PanelGood 2048 1 2 v50 := plain_good (by decide) v50 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_60
