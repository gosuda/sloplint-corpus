import SqPack.Draft.W16Packet_60_57_S0

import SqPack.Draft.W16Packet_60_57_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_57

theorem p0 : PanelGood 2048 0 1 v0 := v9.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v10 := v15.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v16 := v21.good v16 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v22 := v27.good v22 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v28 := v31.good v28 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v32 := v35.good v32 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v36 := v41.good v36 recterm32 recterm20 onterm32 onterm20 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v42 := v45.good v42 recterm35 recterm36 onterm35 onterm36 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v46 := v49.good v46 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v58.good v0 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v10 := v63.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v16 := v68.good v16 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v22 := v73.good v22 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v28 := v76.good v28 recterm61 recterm62 onterm61 onterm62 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v77 := v84.good v77 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v85 := v86.good v85 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v36 := v91.good v36 recterm32 recterm20 onterm32 onterm20 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v42 := v94.good v42 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v46 := v97.good v46 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := v106.good v0 recterm87 recterm47 onterm87 onterm47 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v10 := v111.good v10 recterm91 recterm10 onterm91 onterm10 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v16 := v116.good v16 recterm54 recterm95 onterm54 onterm95 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v22 := v121.good v22 recterm99 recterm20 onterm99 onterm20 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v124.good v28 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v77 := v131.good v77 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v85 := v132.good v85 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v36 := v137.good v36 recterm115 recterm20 onterm115 onterm20 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v42 := v140.good v42 recterm78 recterm118 onterm78 onterm118 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v46 := v143.good v46 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v0 := v152.good v0 recterm87 recterm128 onterm87 onterm128 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v10 := v157.good v10 recterm132 recterm10 onterm132 onterm10 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v16 := v162.good v16 recterm54 recterm136 onterm54 onterm136 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v22 := v167.good v22 recterm140 recterm20 onterm140 onterm20 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v28 := v170.good v28 recterm23 recterm143 onterm23 onterm143 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v77 := v177.good v77 recterm148 recterm149 onterm148 onterm149 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v85 := v178.good v85 recterm151 recterm110 onterm151 onterm110 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v36 := v183.good v36 recterm156 recterm20 onterm156 onterm20 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v42 := v186.good v42 recterm35 recterm118 onterm35 onterm118 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v46 := v189.good v46 recterm121 recterm161 onterm121 onterm161 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v0 := v198.good v0 recterm167 recterm168 onterm167 onterm168 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v10 := v203.good v10 recterm172 recterm173 onterm172 onterm173 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v16 := v208.good v16 recterm177 recterm178 onterm177 onterm178 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v22 := v213.good v22 recterm140 recterm182 onterm140 onterm182 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v28 := v216.good v28 recterm185 recterm186 onterm185 onterm186 (by decide +kernel)

theorem p51 : PanelGood 256 1 2 v77 := v223.good v77 recterm191 recterm192 onterm191 onterm192 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v85 := v224.good v85 recterm194 recterm195 onterm194 onterm195 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v36 := v229.good v36 recterm156 recterm182 onterm156 onterm182 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v42 := v232.good v42 recterm202 recterm203 onterm202 onterm203 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v46 := v235.good v46 recterm206 recterm207 onterm206 onterm207 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_57
