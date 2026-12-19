import SqPack.Draft.W16Packet_67_53_S0

import SqPack.Draft.W16Packet_67_53_S1

import SqPack.Draft.W16Packet_67_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_53

theorem p0 : PanelGood 2048 0 1 v0 := v4.good v0 recterm1 recterm2 onterm1 onterm2 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v8.good v6 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v9 := v10.good v9 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v12 := plain_good (by decide) v12 recterm11 recterm12 onterm11 onterm12 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v13 := plain_good (by decide) v13 recterm11 recterm14 onterm11 onterm14 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v14 := v16.good v14 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v17 := v16.good v17 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v18 := plain_good (by decide) v18 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v19 := v21.good v19 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v22 := v21.good v22 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v24 := plain_good (by decide) v24 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v25 := plain_good (by decide) v25 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v0 := v29.good v0 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v5 := v29.good v5 recterm43 recterm44 onterm43 onterm44 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v12 := plain_good (by decide) v12 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v13 := plain_good (by decide) v13 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v14 := v31.good v14 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v17 := v31.good v17 recterm56 recterm21 onterm56 onterm21 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v18 := plain_good (by decide) v18 recterm23 recterm58 onterm23 onterm58 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v19 := v33.good v19 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v22 := v33.good v22 recterm63 recterm30 onterm63 onterm30 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v34 := plain_good (by decide) v34 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v35 := plain_good (by decide) v35 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v25 := plain_good (by decide) v25 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v0 := v39.good v0 recterm40 recterm77 onterm40 onterm77 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v5 := v39.good v5 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v12 := plain_good (by decide) v12 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v13 := plain_good (by decide) v13 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v14 := v41.good v14 recterm53 recterm89 onterm53 onterm89 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v17 := v41.good v17 recterm56 recterm91 onterm56 onterm91 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v18 := plain_good (by decide) v18 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v19 := v43.good v19 recterm60 recterm96 onterm60 onterm96 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v22 := v43.good v22 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v34 := plain_good (by decide) v34 recterm99 recterm100 onterm99 onterm100 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v35 := plain_good (by decide) v35 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v25 := plain_good (by decide) v25 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v0 := v47.good v0 recterm40 recterm111 onterm40 onterm111 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v6 := v49.good v6 recterm4 recterm113 onterm4 onterm113 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v9 := v50.good v9 recterm7 recterm115 onterm7 onterm115 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v12 := plain_good (by decide) v12 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v13 := plain_good (by decide) v13 recterm118 recterm121 onterm118 onterm121 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v14 := v52.good v14 recterm124 recterm89 onterm124 onterm89 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v17 := v52.good v17 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet67_53
