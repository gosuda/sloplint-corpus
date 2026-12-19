import SqPack.Draft.W16Packet_57_53_S0

import SqPack.Draft.W16Packet_57_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet57_53

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := plain_good (by decide) v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v9 := plain_good (by decide) v9 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v10 := v14.good v10 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v15 := plain_good (by decide) v15 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v16 := plain_good (by decide) v16 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v19 := v25.good v19 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v26 := v27.good v26 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v28 := v29.good v28 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v30 := v36.good v30 recterm23 recterm35 onterm23 onterm35 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v37 := plain_good (by decide) v37 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v0 := v42.good v0 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v8 := plain_good (by decide) v8 recterm5 recterm45 onterm5 onterm45 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v9 := plain_good (by decide) v9 recterm47 recterm9 onterm47 onterm9 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v10 := v45.good v10 recterm12 recterm50 onterm12 onterm50 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v15 := plain_good (by decide) v15 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v16 := plain_good (by decide) v16 recterm52 recterm19 onterm52 onterm19 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v19 := v50.good v19 recterm56 recterm57 onterm56 onterm57 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v26 := v51.good v26 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v28 := v52.good v28 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v30 := v57.good v30 recterm23 recterm35 onterm23 onterm35 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v37 := plain_good (by decide) v37 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v0 := v62.good v0 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v8 := plain_good (by decide) v8 recterm5 recterm75 onterm5 onterm75 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v9 := plain_good (by decide) v9 recterm47 recterm9 onterm47 onterm9 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v10 := v65.good v10 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v15 := plain_good (by decide) v15 recterm15 recterm81 onterm15 onterm81 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v16 := plain_good (by decide) v16 recterm83 recterm19 onterm83 onterm19 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v19 := v70.good v19 recterm87 recterm88 onterm87 onterm88 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v26 := v71.good v26 recterm90 recterm27 onterm90 onterm27 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v28 := v72.good v28 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v30 := v77.good v30 recterm23 recterm98 onterm23 onterm98 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v37 := plain_good (by decide) v37 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v0 := v82.good v0 recterm105 recterm106 onterm105 onterm106 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v8 := plain_good (by decide) v8 recterm5 recterm108 onterm5 onterm108 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v9 := plain_good (by decide) v9 recterm8 recterm110 onterm8 onterm110 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v10 := v85.good v10 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v15 := plain_good (by decide) v15 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v16 := plain_good (by decide) v16 recterm119 recterm19 onterm119 onterm19 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v19 := v90.good v19 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v26 := v90.good v26 recterm90 recterm126 onterm90 onterm126 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v28 := v91.good v28 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v30 := v96.good v30 recterm56 recterm134 onterm56 onterm134 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet57_53
