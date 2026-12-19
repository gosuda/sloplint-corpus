import SqPack.Draft.W16Packet_55_53_S0

import SqPack.Draft.W16Packet_55_53_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_53

theorem p0 : PanelGood 2048 0 1 v0 := v5.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v6 := v13.good v6 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v14 := plain_good (by decide) v14 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v15 := v18.good v15 recterm14 recterm3 onterm14 onterm3 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v19 := v23.good v19 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := plain_good (by decide) v24 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v26 := v31.good v26 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v33 := v35.good v33 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v36 := v37.good v36 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v39 := plain_good (by decide) v39 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v40 := v43.good v40 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v45 := plain_good (by decide) v45 recterm43 recterm44 onterm43 onterm44 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v46 := plain_good (by decide) v46 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v0 := v51.good v0 recterm52 recterm3 onterm52 onterm3 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v6 := v58.good v6 recterm7 recterm56 onterm7 onterm56 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v14 := plain_good (by decide) v14 recterm58 recterm11 onterm58 onterm11 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v15 := v61.good v15 recterm61 recterm3 onterm61 onterm3 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v19 := v65.good v19 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v24 := plain_good (by decide) v24 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v26 := v70.good v26 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v33 := v71.good v33 recterm68 recterm69 onterm68 onterm69 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v36 := v72.good v36 recterm71 recterm32 onterm71 onterm32 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v39 := plain_good (by decide) v39 recterm36 recterm75 onterm36 onterm75 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v40 := v74.good v40 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p32 : PanelGood 2048 1 2 v44 := plain_good (by decide) v44 recterm79 recterm80 onterm79 onterm80 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v0 := v79.good v0 recterm52 recterm3 onterm52 onterm3 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v6 := v86.good v6 recterm87 recterm56 onterm87 onterm56 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v14 := plain_good (by decide) v14 recterm58 recterm11 onterm58 onterm11 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v15 := v89.good v15 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v19 := v93.good v19 recterm94 recterm8 onterm94 onterm8 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v24 := plain_good (by decide) v24 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v26 := v98.good v26 recterm101 recterm26 onterm101 onterm26 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v33 := v99.good v33 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v36 := v99.good v36 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v39 := plain_good (by decide) v39 recterm111 recterm37 onterm111 onterm37 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v40 := v101.good v40 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v44 := plain_good (by decide) v44 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v0 := v106.good v0 recterm122 recterm91 onterm122 onterm91 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v6 := v113.good v6 recterm126 recterm56 onterm126 onterm56 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v14 := plain_good (by decide) v14 recterm58 recterm128 onterm58 onterm128 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v15 := v116.good v15 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v19 := v120.good v19 recterm135 recterm136 onterm135 onterm136 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v24 := plain_good (by decide) v24 recterm138 recterm97 onterm138 onterm97 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v26 := v125.good v26 recterm142 recterm143 onterm142 onterm143 (by decide +kernel)

theorem p57 : PanelGood 512 1 2 v33 := v126.good v33 recterm145 recterm146 onterm145 onterm146 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet55_53
