import SqPack.Draft.R19Packet_60_60_S0

import SqPack.Draft.R19Packet_60_60_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_60

theorem p0 : PanelGood 2048 0 1 v0 := v9.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v10 := v15.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v16 := v21.good v16 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v22 := v27.good v22 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v28 := v31.good v28 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v33 := v40.good v33 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v41 := v42.good v41 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v43 := v48.good v43 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v49 := v52.good v49 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v53 := v56.good v53 recterm42 recterm30 onterm42 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := v65.good v0 recterm48 recterm49 onterm48 onterm49 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v10 := v70.good v10 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v16 := v75.good v16 recterm58 recterm59 onterm58 onterm59 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v22 := v80.good v22 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v28 := v83.good v28 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := v86.good v32 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v43 := v91.good v43 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v49 := v94.good v49 recterm72 recterm23 onterm72 onterm23 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v53 := v97.good v53 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := v106.good v0 recterm48 recterm82 onterm48 onterm82 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v10 := v111.good v10 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v16 := v116.good v16 recterm91 recterm92 onterm91 onterm92 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v22 := v121.good v22 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v124.good v28 recterm72 recterm100 onterm72 onterm100 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v127.good v32 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v43 := v132.good v43 recterm96 recterm108 onterm96 onterm108 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v49 := v135.good v49 recterm100 recterm24 onterm100 onterm24 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v53 := v138.good v53 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v0 := v147.good v0 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v10 := v152.good v10 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v153 := v160.good v153 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v161 := v164.good v161 recterm133 recterm134 onterm133 onterm134 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v22 := v169.good v22 recterm139 recterm140 onterm139 onterm140 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v28 := v172.good v28 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v32 := v175.good v32 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v43 := v180.good v43 recterm152 recterm140 onterm152 onterm140 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v49 := v183.good v49 recterm144 recterm144 onterm144 onterm144 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v53 := v186.good v53 recterm157 recterm148 onterm157 onterm148 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v0 := v195.good v0 recterm163 recterm164 onterm163 onterm164 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v10 := v200.good v10 recterm20 recterm168 onterm20 onterm168 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v201 := v210.good v201 recterm174 recterm175 onterm174 onterm175 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v211 := v214.good v211 recterm178 recterm179 onterm178 onterm179 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v161 := v217.good v161 recterm183 recterm184 onterm183 onterm184 (by decide +kernel)

theorem p51 : PanelGood 256 1 2 v22 := v222.good v22 recterm189 recterm190 onterm189 onterm190 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v28 := v225.good v28 recterm193 recterm194 onterm193 onterm194 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v226 := v235.good v226 recterm200 recterm201 onterm200 onterm201 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v236 := v239.good v236 recterm204 recterm205 onterm204 onterm205 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v240 := v241.good v240 recterm208 recterm24 onterm208 onterm24 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v242 := v243.good v242 recterm210 recterm211 onterm210 onterm211 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v43 := v248.good v43 recterm217 recterm190 onterm217 onterm190 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v49 := v251.good v49 recterm194 recterm194 onterm194 onterm194 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v252 := v259.good v252 recterm224 recterm225 onterm224 onterm225 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v261 := v264.good v261 recterm200 recterm205 onterm200 onterm205 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v265 := v266.good v265 recterm229 recterm230 onterm229 onterm230 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet60_60
