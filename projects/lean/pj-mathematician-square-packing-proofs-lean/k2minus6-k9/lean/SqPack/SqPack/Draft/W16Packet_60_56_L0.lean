import SqPack.Draft.W16Packet_60_56_S0

import SqPack.Draft.W16Packet_60_56_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_56

theorem p0 : PanelGood 2048 0 1 v0 := v9.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v10 := v15.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v16 := v21.good v16 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v22 := v27.good v22 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v28 := v31.good v28 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v32 := v35.good v32 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v36 := v41.good v36 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v42 := v45.good v42 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v46 := v49.good v46 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v58.good v0 recterm47 recterm48 onterm47 onterm48 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v10 := v63.good v10 recterm52 recterm53 onterm52 onterm53 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v16 := v68.good v16 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v22 := v73.good v22 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v28 := v76.good v28 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v32 := v79.good v32 recterm27 recterm64 onterm27 onterm64 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v36 := v84.good v36 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v42 := v87.good v42 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v46 := v90.good v46 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v99.good v0 recterm47 recterm79 onterm47 onterm79 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v10 := v104.good v10 recterm52 recterm83 onterm52 onterm83 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v16 := v109.good v16 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v22 := v114.good v22 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v28 := v117.good v28 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v32 := v120.good v32 recterm27 recterm64 onterm27 onterm64 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v36 := v125.good v36 recterm99 recterm33 onterm99 onterm33 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v42 := v128.good v42 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v46 := v131.good v46 recterm40 recterm41 onterm40 onterm41 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v140.good v0 recterm47 recterm109 onterm47 onterm109 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v10 := v145.good v10 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v16 := v150.good v16 recterm118 recterm15 onterm118 onterm15 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v22 := v155.good v22 recterm90 recterm122 onterm90 onterm122 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v28 := v158.good v28 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v32 := v161.good v32 recterm27 recterm127 onterm27 onterm127 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v36 := v166.good v36 recterm131 recterm33 onterm131 onterm33 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v42 := v169.good v42 recterm70 recterm134 onterm70 onterm134 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v46 := v172.good v46 recterm40 recterm137 onterm40 onterm137 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v181.good v0 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v10 := v186.good v10 recterm148 recterm149 onterm148 onterm149 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v16 := v191.good v16 recterm153 recterm154 onterm153 onterm154 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v22 := v196.good v22 recterm158 recterm159 onterm158 onterm159 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v28 := v199.good v28 recterm162 recterm24 onterm162 onterm24 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v32 := v202.good v32 recterm27 recterm165 onterm27 onterm165 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v36 := v207.good v36 recterm131 recterm169 onterm131 onterm169 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v42 := v210.good v42 recterm70 recterm134 onterm70 onterm134 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v46 := v213.good v46 recterm174 recterm137 onterm174 onterm137 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_56
