import SqPack.Draft.R19Packet_53_59_S0

import SqPack.Draft.R19Packet_53_59_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_59

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v9.good v6 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v10 := v12.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v16 := plain_good (by decide) v16 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v18 := v20.good v18 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v21 := v23.good v21 recterm18 recterm16 onterm18 onterm16 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v25 := plain_good (by decide) v25 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v27 := v29.good v27 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v30 := v31.good v30 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v32 := v5.good v32 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p16 : PanelGood 2048 0 1 v35 := plain_good (by decide) v35 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p17 : PanelGood 2048 0 1 v37 := plain_good (by decide) v37 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p18 : PanelGood 2048 0 1 v38 := v41.good v38 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p21 : PanelGood 2048 0 1 v42 := v9.good v42 recterm50 recterm51 onterm50 onterm51 (by decide +kernel)

theorem p23 : PanelGood 2048 0 1 v46 := plain_good (by decide) v46 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p24 : PanelGood 2048 0 1 v47 := plain_good (by decide) v47 recterm57 recterm58 onterm57 onterm58 (by decide +kernel)

theorem p26 : PanelGood 2048 0 1 v48 := plain_good (by decide) v48 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p28 : PanelGood 2048 0 1 v49 := v12.good v49 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p30 : PanelGood 2048 0 1 v50 := plain_good (by decide) v50 recterm69 recterm70 onterm69 onterm70 (by decide +kernel)

theorem p31 : PanelGood 2048 0 1 v51 := plain_good (by decide) v51 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p32 : PanelGood 2048 0 1 v52 := plain_good (by decide) v52 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v0 := v57.good v0 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p35 : PanelGood 2048 1 2 v6 := v60.good v6 recterm6 recterm84 onterm6 onterm84 (by decide +kernel)

theorem p36 : PanelGood 2048 1 2 v10 := v63.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p37 : PanelGood 2048 1 2 v16 := plain_good (by decide) v16 recterm12 recterm29 onterm12 onterm29 (by decide +kernel)

theorem p38 : PanelGood 2048 1 2 v18 := v66.good v18 recterm90 recterm16 onterm90 onterm16 (by decide +kernel)

theorem p39 : PanelGood 2048 1 2 v21 := v69.good v21 recterm93 recterm16 onterm93 onterm16 (by decide +kernel)

theorem p42 : PanelGood 2048 1 2 v25 := plain_good (by decide) v25 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p43 : PanelGood 2048 1 2 v27 := v72.good v27 recterm98 recterm26 onterm98 onterm26 (by decide +kernel)

theorem p44 : PanelGood 2048 1 2 v73 := v74.good v73 recterm100 recterm13 onterm100 onterm13 (by decide +kernel)

theorem p45 : PanelGood 2048 1 2 v75 := v74.good v75 recterm102 recterm23 onterm102 onterm23 (by decide +kernel)

theorem p50 : PanelGood 2048 1 2 v32 := v57.good v32 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p52 : PanelGood 2048 1 2 v35 := plain_good (by decide) v35 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p53 : PanelGood 2048 1 2 v37 := plain_good (by decide) v37 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p54 : PanelGood 2048 1 2 v38 := v78.good v38 recterm45 recterm111 onterm45 onterm111 (by decide +kernel)

theorem p57 : PanelGood 2048 1 2 v42 := v60.good v42 recterm50 recterm115 onterm50 onterm115 (by decide +kernel)

theorem p59 : PanelGood 2048 1 2 v45 := plain_good (by decide) v45 recterm118 recterm58 onterm118 onterm58 (by decide +kernel)

theorem p60 : PanelGood 2048 1 2 v48 := plain_good (by decide) v48 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p62 : PanelGood 2048 1 2 v49 := v63.good v49 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_59
