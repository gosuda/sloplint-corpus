import SqPack.Draft.W16Packet_53_63_S0

import SqPack.Draft.W16Packet_53_63_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_63

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v5 := v7.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v8 := v10.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v11 := v4.good v11 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v12 := v7.good v12 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v15 := v17.good v15 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v18 := v19.good v18 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v20 := v10.good v20 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v21 := plain_good (by decide) v21 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v22 := plain_good (by decide) v22 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v24 := plain_good (by decide) v24 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v26 := plain_good (by decide) v26 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v27 := plain_good (by decide) v27 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v0 := v31.good v0 recterm45 recterm2 onterm45 onterm2 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v5 := v33.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v8 := v35.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v11 := v31.good v11 recterm49 recterm11 onterm49 onterm11 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v12 := v33.good v12 recterm13 recterm51 onterm13 onterm51 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v15 := v37.good v15 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v18 := v38.good v18 recterm56 recterm20 onterm56 onterm20 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v20 := v35.good v20 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v21 := plain_good (by decide) v21 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v22 := plain_good (by decide) v22 recterm64 recterm65 onterm64 onterm65 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v39 := plain_good (by decide) v39 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v40 := plain_good (by decide) v40 recterm19 recterm70 onterm19 onterm70 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v26 := plain_good (by decide) v26 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v27 := plain_good (by decide) v27 recterm73 recterm74 onterm73 onterm74 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v0 := v44.good v0 recterm79 recterm2 onterm79 onterm2 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v5 := v46.good v5 recterm4 recterm81 onterm4 onterm81 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v8 := v48.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v11 := v44.good v11 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v12 := v46.good v12 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v15 := v50.good v15 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v18 := v51.good v18 recterm91 recterm20 onterm91 onterm20 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v20 := v48.good v20 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v21 := plain_good (by decide) v21 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p49 : PanelGood 1024 1 2 v22 := plain_good (by decide) v22 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p50 : PanelGood 1024 1 2 v39 := plain_good (by decide) v39 recterm16 recterm68 onterm16 onterm68 (by decide +kernel)

theorem p51 : PanelGood 1024 1 2 v40 := plain_good (by decide) v40 recterm19 recterm103 onterm19 onterm103 (by decide +kernel)

theorem p53 : PanelGood 1024 1 2 v26 := plain_good (by decide) v26 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p54 : PanelGood 1024 1 2 v27 := plain_good (by decide) v27 recterm109 recterm107 onterm109 onterm107 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v0 := v55.good v0 recterm114 recterm2 onterm114 onterm2 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v5 := v57.good v5 recterm4 recterm116 onterm4 onterm116 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v8 := v59.good v8 recterm118 recterm8 onterm118 onterm8 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_63
