import SqPack.Draft.R19Packet_53_67_S0

import SqPack.Draft.R19Packet_53_67_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_67

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v5 := v7.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v8 := v10.good v8 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v11 := v4.good v11 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v12 := v7.good v12 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v15 := v17.good v15 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v18 := v19.good v18 recterm19 recterm17 onterm19 onterm17 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v20 := v10.good v20 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v21 := plain_good (by decide) v21 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v22 := plain_good (by decide) v22 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v25 := plain_good (by decide) v25 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v26 := plain_good (by decide) v26 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v28 := plain_good (by decide) v28 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p16 : PanelGood 2048 0 1 v29 := plain_good (by decide) v29 recterm42 recterm40 onterm42 onterm40 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v0 := v33.good v0 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v5 := v35.good v5 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v8 := v37.good v8 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v11 := v33.good v11 recterm54 recterm11 onterm54 onterm11 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v12 := v35.good v12 recterm13 recterm56 onterm13 onterm56 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v15 := v39.good v15 recterm58 recterm59 onterm58 onterm59 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v18 := v40.good v18 recterm19 recterm17 onterm19 onterm17 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v20 := v37.good v20 recterm63 recterm23 onterm63 onterm23 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v21 := plain_good (by decide) v21 recterm66 recterm67 onterm66 onterm67 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v22 := plain_good (by decide) v22 recterm69 recterm30 onterm69 onterm30 (by decide +kernel)

theorem p32 : PanelGood 2048 1 2 v25 := plain_good (by decide) v25 recterm32 recterm36 onterm32 onterm36 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v26 := plain_good (by decide) v26 recterm72 recterm36 onterm72 onterm36 (by decide +kernel)

theorem p35 : PanelGood 2048 1 2 v28 := plain_good (by decide) v28 recterm75 recterm40 onterm75 onterm40 (by decide +kernel)

theorem p36 : PanelGood 2048 1 2 v29 := plain_good (by decide) v29 recterm77 recterm40 onterm77 onterm40 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v0 := v44.good v0 recterm82 recterm48 onterm82 onterm48 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v5 := v46.good v5 recterm84 recterm85 onterm84 onterm85 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v8 := v48.good v8 recterm87 recterm8 onterm87 onterm8 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v11 := v44.good v11 recterm89 recterm11 onterm89 onterm11 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v12 := v46.good v12 recterm91 recterm56 onterm91 onterm56 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v15 := v50.good v15 recterm93 recterm59 onterm93 onterm59 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v18 := v51.good v18 recterm19 recterm95 onterm19 onterm95 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v20 := v48.good v20 recterm98 recterm23 onterm98 onterm23 (by decide +kernel)

theorem p50 : PanelGood 1024 1 2 v21 := plain_good (by decide) v21 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p51 : PanelGood 1024 1 2 v22 := plain_good (by decide) v22 recterm104 recterm105 onterm104 onterm105 (by decide +kernel)

theorem p52 : PanelGood 1024 1 2 v25 := plain_good (by decide) v25 recterm107 recterm36 onterm107 onterm36 (by decide +kernel)

theorem p53 : PanelGood 1024 1 2 v26 := plain_good (by decide) v26 recterm109 recterm36 onterm109 onterm36 (by decide +kernel)

theorem p55 : PanelGood 1024 1 2 v28 := plain_good (by decide) v28 recterm112 recterm40 onterm112 onterm40 (by decide +kernel)

theorem p56 : PanelGood 1024 1 2 v29 := plain_good (by decide) v29 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v0 := v55.good v0 recterm120 recterm121 onterm120 onterm121 (by decide +kernel)

theorem p61 : PanelGood 512 1 2 v5 := v57.good v5 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p62 : PanelGood 512 1 2 v8 := v59.good v8 recterm126 recterm8 onterm126 onterm8 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_67
