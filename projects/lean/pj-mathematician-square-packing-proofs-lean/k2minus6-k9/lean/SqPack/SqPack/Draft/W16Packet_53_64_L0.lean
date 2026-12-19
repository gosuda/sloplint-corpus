import SqPack.Draft.W16Packet_53_64_S0

import SqPack.Draft.W16Packet_53_64_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_64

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

theorem p16 : PanelGood 2048 0 1 v30 := plain_good (by decide) v30 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p17 : PanelGood 2048 0 1 v31 := plain_good (by decide) v31 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p19 : PanelGood 2048 0 1 v34 := plain_good (by decide) v34 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p20 : PanelGood 2048 0 1 v35 := plain_good (by decide) v35 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p22 : PanelGood 2048 0 1 v37 := plain_good (by decide) v37 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p23 : PanelGood 2048 0 1 v38 := plain_good (by decide) v38 recterm49 recterm56 onterm49 onterm56 (by decide +kernel)

theorem p27 : PanelGood 2048 0 1 v40 := plain_good (by decide) v40 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p28 : PanelGood 2048 0 1 v43 := plain_good (by decide) v43 recterm64 recterm65 onterm64 onterm65 (by decide +kernel)

theorem p29 : PanelGood 2048 0 1 v44 := plain_good (by decide) v44 recterm49 recterm67 onterm49 onterm67 (by decide +kernel)

theorem p31 : PanelGood 2048 0 1 v46 := plain_good (by decide) v46 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p32 : PanelGood 2048 0 1 v47 := plain_good (by decide) v47 recterm49 recterm73 onterm49 onterm73 (by decide +kernel)

theorem p37 : PanelGood 2048 0 1 v48 := plain_good (by decide) v48 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p38 : PanelGood 2048 0 1 v49 := plain_good (by decide) v49 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p40 : PanelGood 2048 1 2 v1 := v53.good v1 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p41 : PanelGood 2048 1 2 v7 := v55.good v7 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p42 : PanelGood 2048 1 2 v10 := v56.good v10 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p45 : PanelGood 2048 1 2 v12 := v58.good v12 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p46 : PanelGood 2048 1 2 v15 := v60.good v15 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p47 : PanelGood 2048 1 2 v21 := v55.good v21 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p48 : PanelGood 2048 1 2 v22 := v55.good v22 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p50 : PanelGood 2048 1 2 v23 := v56.good v23 recterm102 recterm26 onterm102 onterm26 (by decide +kernel)

theorem p52 : PanelGood 2048 1 2 v24 := v53.good v24 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p54 : PanelGood 2048 1 2 v25 := v58.good v25 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p55 : PanelGood 2048 1 2 v26 := v60.good v26 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p56 : PanelGood 2048 1 2 v30 := plain_good (by decide) v30 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p57 : PanelGood 2048 1 2 v31 := plain_good (by decide) v31 recterm112 recterm43 onterm112 onterm43 (by decide +kernel)

theorem p59 : PanelGood 2048 1 2 v34 := plain_good (by decide) v34 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p60 : PanelGood 2048 1 2 v35 := plain_good (by decide) v35 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p62 : PanelGood 2048 1 2 v37 := plain_good (by decide) v37 recterm64 recterm54 onterm64 onterm54 (by decide +kernel)

theorem p63 : PanelGood 2048 1 2 v38 := plain_good (by decide) v38 recterm49 recterm116 onterm49 onterm116 (by decide +kernel)

theorem p67 : PanelGood 2048 1 2 v40 := plain_good (by decide) v40 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_64
