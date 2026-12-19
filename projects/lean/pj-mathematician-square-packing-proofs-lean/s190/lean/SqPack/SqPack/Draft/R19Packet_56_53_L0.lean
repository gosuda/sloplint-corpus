import SqPack.Draft.R19Packet_56_53_S0

import SqPack.Draft.R19Packet_56_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet56_53

theorem p0 : PanelGood 2048 0 1 v2 := v7.good v2 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v7.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v9 := v12.good v9 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v13 := v20.good v13 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v21 := plain_good (by decide) v21 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v22 := v25.good v22 recterm5 recterm23 onterm5 onterm23 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v26 := v29.good v26 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v30 := plain_good (by decide) v30 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v31 := v34.good v31 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v35 := v41.good v35 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v42 := plain_good (by decide) v42 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v2 := v47.good v2 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v8 := v47.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v9 := v50.good v9 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v13 := v57.good v13 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v21 := plain_good (by decide) v21 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v58 := v63.good v58 recterm58 recterm59 onterm58 onterm59 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v65 := v66.good v65 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v67 := v66.good v67 recterm64 recterm23 onterm64 onterm23 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v26 := v69.good v26 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v30 := plain_good (by decide) v30 recterm71 recterm72 onterm71 onterm72 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v31 := v72.good v31 recterm75 recterm33 onterm75 onterm33 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v35 := v78.good v35 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v42 := plain_good (by decide) v42 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v2 := v83.good v2 recterm2 recterm85 onterm2 onterm85 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v8 := v83.good v8 recterm87 recterm6 onterm87 onterm6 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v9 := v86.good v9 recterm49 recterm91 onterm49 onterm91 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v13 := v93.good v13 recterm96 recterm17 onterm96 onterm17 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v21 := plain_good (by decide) v21 recterm19 recterm98 onterm19 onterm98 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v58 := v98.good v58 recterm102 recterm59 onterm102 onterm59 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v65 := v99.good v65 recterm61 recterm104 onterm61 onterm104 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v67 := v99.good v67 recterm64 recterm23 onterm64 onterm23 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v26 := v103.good v26 recterm110 recterm111 onterm110 onterm111 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v30 := plain_good (by decide) v30 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v31 := v106.good v31 recterm117 recterm33 onterm117 onterm33 (by decide +kernel)

theorem p47 : PanelGood 1024 1 2 v35 := v110.good v35 recterm120 recterm38 onterm120 onterm38 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v42 := plain_good (by decide) v42 recterm122 recterm81 onterm122 onterm81 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v2 := v115.good v2 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v8 := v115.good v8 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v9 := v118.good v9 recterm134 recterm135 onterm134 onterm135 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v13 := v125.good v13 recterm140 recterm141 onterm140 onterm141 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v21 := plain_good (by decide) v21 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p57 : PanelGood 512 1 2 v58 := v130.good v58 recterm32 recterm59 onterm32 onterm59 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v65 := v131.good v65 recterm149 recterm59 onterm149 onterm59 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v67 := v131.good v67 recterm151 recterm23 onterm151 onterm23 (by decide +kernel)

theorem p62 : PanelGood 512 1 2 v26 := v135.good v26 recterm156 recterm157 onterm156 onterm157 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet56_53
