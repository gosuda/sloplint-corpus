import SqPack.Draft.W16Packet_56_53_S0

import SqPack.Draft.W16Packet_56_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_53

theorem p0 : PanelGood 2048 0 1 v2 := v7.good v2 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v7.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v9 := v12.good v9 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v13 := v20.good v13 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v21 := plain_good (by decide) v21 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v22 := v25.good v22 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v26 := v30.good v26 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v31 := plain_good (by decide) v31 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v32 := v35.good v32 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v36 := v40.good v36 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v41 := plain_good (by decide) v41 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v2 := v46.good v2 recterm46 recterm3 onterm46 onterm3 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v8 := v46.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v9 := v49.good v9 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v13 := v56.good v13 recterm57 recterm58 onterm57 onterm58 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v21 := plain_good (by decide) v21 recterm60 recterm61 onterm60 onterm61 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v57 := v62.good v57 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v64 := v65.good v64 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v66 := v65.good v66 recterm71 recterm24 onterm71 onterm24 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v26 := v70.good v26 recterm76 recterm28 onterm76 onterm28 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v31 := plain_good (by decide) v31 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v32 := v73.good v32 recterm82 recterm35 onterm82 onterm35 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v36 := v77.good v36 recterm38 recterm39 onterm38 onterm39 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v41 := plain_good (by decide) v41 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v2 := v82.good v2 recterm46 recterm91 onterm46 onterm91 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v8 := v82.good v8 recterm93 recterm6 onterm93 onterm6 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v9 := v85.good v9 recterm51 recterm97 onterm51 onterm97 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v13 := v92.good v13 recterm102 recterm17 onterm102 onterm17 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v21 := plain_good (by decide) v21 recterm60 recterm104 onterm60 onterm104 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v57 := v97.good v57 recterm108 recterm66 onterm108 onterm66 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v64 := v98.good v64 recterm68 recterm110 onterm68 onterm110 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v66 := v98.good v66 recterm71 recterm24 onterm71 onterm24 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v26 := v102.good v26 recterm76 recterm116 onterm76 onterm116 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v31 := plain_good (by decide) v31 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v32 := v105.good v32 recterm122 recterm35 onterm122 onterm35 (by decide +kernel)

theorem p47 : PanelGood 1024 1 2 v36 := v109.good v36 recterm125 recterm39 onterm125 onterm39 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v41 := plain_good (by decide) v41 recterm127 recterm87 onterm127 onterm87 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v2 := v114.good v2 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v8 := v114.good v8 recterm134 recterm135 onterm134 onterm135 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v9 := v117.good v9 recterm139 recterm97 onterm139 onterm97 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v13 := v124.good v13 recterm144 recterm145 onterm144 onterm145 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v21 := plain_good (by decide) v21 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

theorem p57 : PanelGood 512 1 2 v57 := v129.good v57 recterm65 recterm24 onterm65 onterm24 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v64 := v130.good v64 recterm153 recterm66 onterm153 onterm66 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v66 := v130.good v66 recterm155 recterm24 onterm155 onterm24 (by decide +kernel)

theorem p62 : PanelGood 512 1 2 v26 := v134.good v26 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

theorem p63 : PanelGood 512 1 2 v31 := plain_good (by decide) v31 recterm163 recterm119 onterm163 onterm119 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet56_53
