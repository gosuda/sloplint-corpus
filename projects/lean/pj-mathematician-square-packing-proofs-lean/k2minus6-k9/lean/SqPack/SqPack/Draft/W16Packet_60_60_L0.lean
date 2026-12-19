import SqPack.Draft.W16Packet_60_60_S0

import SqPack.Draft.W16Packet_60_60_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_60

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

theorem p19 : PanelGood 2048 1 2 v49 := v94.good v49 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v53 := v97.good v53 recterm42 recterm74 onterm42 onterm74 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v0 := v106.good v0 recterm48 recterm80 onterm48 onterm80 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v10 := v111.good v10 recterm84 recterm85 onterm84 onterm85 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v16 := v116.good v16 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v22 := v121.good v22 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v124.good v28 recterm23 recterm98 onterm23 onterm98 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v127.good v32 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v43 := v132.good v43 recterm94 recterm95 onterm94 onterm95 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v49 := v135.good v49 recterm98 recterm24 onterm98 onterm24 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v53 := v138.good v53 recterm101 recterm110 onterm101 onterm110 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v0 := v147.good v0 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v10 := v152.good v10 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v153 := v160.good v153 recterm127 recterm128 onterm127 onterm128 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v161 := v164.good v161 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v22 := v169.good v22 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v28 := v172.good v28 recterm141 recterm142 onterm141 onterm142 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v32 := v175.good v32 recterm145 recterm146 onterm145 onterm146 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v43 := v180.good v43 recterm150 recterm138 onterm150 onterm138 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v49 := v183.good v49 recterm142 recterm142 onterm142 onterm142 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v53 := v186.good v53 recterm145 recterm146 onterm145 onterm146 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v0 := v195.good v0 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v10 := v200.good v10 recterm165 recterm166 onterm165 onterm166 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v201 := v210.good v201 recterm172 recterm173 onterm172 onterm173 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v211 := v214.good v211 recterm176 recterm177 onterm176 onterm177 (by decide +kernel)

theorem p49 : PanelGood 256 1 2 v161 := v217.good v161 recterm181 recterm182 onterm181 onterm182 (by decide +kernel)

theorem p51 : PanelGood 256 1 2 v22 := v222.good v22 recterm187 recterm188 onterm187 onterm188 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v28 := v225.good v28 recterm191 recterm191 onterm191 onterm191 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v226 := v235.good v226 recterm197 recterm198 onterm197 onterm198 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v236 := v239.good v236 recterm201 recterm202 onterm201 onterm202 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v240 := v241.good v240 recterm205 recterm24 onterm205 onterm24 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v242 := v243.good v242 recterm207 recterm208 onterm207 onterm208 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v43 := v248.good v43 recterm214 recterm215 onterm214 onterm215 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v49 := v251.good v49 recterm191 recterm191 onterm191 onterm191 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v252 := v259.good v252 recterm222 recterm223 onterm222 onterm223 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v261 := v264.good v261 recterm197 recterm198 onterm197 onterm198 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v265 := v266.good v265 recterm201 recterm227 onterm201 onterm227 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_60
