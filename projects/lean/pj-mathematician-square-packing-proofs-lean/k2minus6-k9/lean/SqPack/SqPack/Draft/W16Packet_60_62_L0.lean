import SqPack.Draft.W16Packet_60_62_S0

import SqPack.Draft.W16Packet_60_62_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_62

theorem p0 : PanelGood 2048 0 1 v0 := v9.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v10 := v15.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v16 := v21.good v16 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v22 := v27.good v22 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v28 := v31.good v28 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v33 := v40.good v33 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v41 := v42.good v41 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v43 := v48.good v43 recterm38 recterm20 onterm38 onterm20 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v49 := v52.good v49 recterm41 recterm33 onterm41 onterm33 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v53 := v56.good v53 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v0 := v65.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v10 := v70.good v10 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v16 := v75.good v16 recterm59 recterm15 onterm59 onterm15 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v22 := v80.good v22 recterm63 recterm64 onterm63 onterm64 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v28 := v83.good v28 recterm23 recterm67 onterm23 onterm67 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := v86.good v32 recterm70 recterm30 onterm70 onterm30 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v43 := v91.good v43 recterm74 recterm75 onterm74 onterm75 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v49 := v94.good v49 recterm78 recterm33 onterm78 onterm33 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v53 := v97.good v53 recterm81 recterm45 onterm81 onterm45 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := v106.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v10 := v111.good v10 recterm90 recterm55 onterm90 onterm55 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v16 := v116.good v16 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v22 := v121.good v22 recterm97 recterm64 onterm97 onterm64 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v124.good v28 recterm23 recterm100 onterm23 onterm100 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v127.good v32 recterm103 recterm30 onterm103 onterm30 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v43 := v132.good v43 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v49 := v135.good v49 recterm41 recterm33 onterm41 onterm33 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v53 := v138.good v53 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v0 := v147.good v0 recterm120 recterm5 onterm120 onterm5 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v10 := v152.good v10 recterm9 recterm124 onterm9 onterm124 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v16 := v157.good v16 recterm128 recterm15 onterm128 onterm15 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v22 := v162.good v22 recterm132 recterm64 onterm132 onterm64 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v28 := v165.good v28 recterm23 recterm135 onterm23 onterm135 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v32 := v168.good v32 recterm138 recterm139 onterm138 onterm139 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v43 := v173.good v43 recterm143 recterm108 onterm143 onterm108 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v49 := v176.good v49 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v177 := v184.good v177 recterm152 recterm153 onterm152 onterm153 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v186 := v191.good v186 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v192 := v193.good v192 recterm160 recterm30 onterm160 onterm30 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v0 := v202.good v0 recterm168 recterm169 onterm168 onterm169 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v10 := v207.good v10 recterm173 recterm174 onterm173 onterm174 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v16 := v212.good v16 recterm178 recterm179 onterm178 onterm179 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v213 := v222.good v213 recterm185 recterm186 onterm185 onterm186 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v223 := v224.good v223 recterm188 recterm189 onterm188 onterm189 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v28 := v227.good v28 recterm193 recterm194 onterm193 onterm194 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v32 := v230.good v32 recterm81 recterm45 onterm81 onterm45 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v231 := v240.good v231 recterm202 recterm203 onterm202 onterm203 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v241 := v242.good v241 recterm205 recterm186 onterm205 onterm186 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v49 := v245.good v49 recterm209 recterm30 onterm209 onterm30 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v177 := v252.good v177 recterm214 recterm215 onterm214 onterm215 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v186 := v257.good v186 recterm219 recterm220 onterm219 onterm220 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v192 := v258.good v192 recterm222 recterm220 onterm222 onterm220 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_62
