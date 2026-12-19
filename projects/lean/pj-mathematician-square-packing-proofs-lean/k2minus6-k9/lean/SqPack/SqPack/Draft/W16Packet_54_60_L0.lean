import SqPack.Draft.W16Packet_54_60_S0

import SqPack.Draft.W16Packet_54_60_S1

import SqPack.Draft.W16Packet_54_60_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_60

theorem p0 : PanelGood 2048 0 1 v1 := v10.good v1 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v11 := v16.good v11 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v17 := v22.good v17 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v24 := v29.good v24 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v30 := v32.good v30 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v39 := v48.good v39 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v51 := v58.good v51 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v63 := v70.good v63 recterm42 recterm43 onterm42 onterm43 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v71 := v74.good v71 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v75 := v80.good v75 recterm51 recterm52 onterm51 onterm52 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v81 := v84.good v81 recterm55 recterm56 onterm55 onterm56 (by decide +kernel)

theorem p16 : PanelGood 2048 0 1 v85 := v88.good v85 recterm60 recterm31 onterm60 onterm31 (by decide +kernel)

theorem p19 : PanelGood 2048 0 1 v89 := v92.good v89 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p22 : PanelGood 2048 0 1 v93 := v98.good v93 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p24 : PanelGood 2048 0 1 v99 := v102.good v99 recterm55 recterm76 onterm55 onterm76 (by decide +kernel)

theorem p26 : PanelGood 2048 0 1 v103 := v108.good v103 recterm81 recterm82 onterm81 onterm82 (by decide +kernel)

theorem p28 : PanelGood 2048 0 1 v109 := v112.good v109 recterm85 recterm66 onterm85 onterm66 (by decide +kernel)

theorem p30 : PanelGood 2048 0 1 v113 := v114.good v113 recterm88 recterm89 onterm88 onterm89 (by decide +kernel)

theorem p32 : PanelGood 2048 0 1 v115 := v118.good v115 recterm93 recterm94 onterm93 onterm94 (by decide +kernel)

theorem p33 : PanelGood 2048 0 1 v121 := v127.good v121 recterm97 recterm98 onterm97 onterm98 (by decide +kernel)

theorem p34 : PanelGood 2048 0 1 v130 := v135.good v130 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p35 : PanelGood 2048 0 1 v136 := v138.good v136 recterm104 recterm105 onterm104 onterm105 (by decide +kernel)

theorem p37 : PanelGood 2048 0 1 v139 := v141.good v139 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p40 : PanelGood 2048 0 1 v142 := v143.good v142 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p42 : PanelGood 2048 0 1 v145 := v154.good v145 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p43 : PanelGood 2048 0 1 v157 := v163.good v157 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p44 : PanelGood 2048 0 1 v166 := v172.good v166 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p45 : PanelGood 2048 0 1 v174 := v177.good v174 recterm135 recterm31 onterm135 onterm31 (by decide +kernel)

theorem p46 : PanelGood 2048 0 1 v179 := v184.good v179 recterm30 recterm139 onterm30 onterm139 (by decide +kernel)

theorem p47 : PanelGood 2048 0 1 v186 := v189.good v186 recterm142 recterm143 onterm142 onterm143 (by decide +kernel)

theorem p48 : PanelGood 2048 0 1 v191 := v196.good v191 recterm147 recterm139 onterm147 onterm139 (by decide +kernel)

theorem p49 : PanelGood 2048 0 1 v199 := v205.good v199 recterm151 recterm152 onterm151 onterm152 (by decide +kernel)

theorem p50 : PanelGood 2048 0 1 v207 := v209.good v207 recterm154 recterm155 onterm154 onterm155 (by decide +kernel)

theorem p51 : PanelGood 2048 0 1 v210 := v211.good v210 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p54 : PanelGood 2048 0 1 v212 := v213.good v212 recterm162 recterm163 onterm162 onterm163 (by decide +kernel)

theorem p61 : PanelGood 2048 0 1 v214 := v215.good v214 recterm162 recterm171 onterm162 onterm171 (by decide +kernel)

theorem p64 : PanelGood 2048 0 1 v216 := v217.good v216 recterm175 recterm31 onterm175 onterm31 (by decide +kernel)

theorem p67 : PanelGood 2048 0 1 v218 := v221.good v218 recterm180 recterm94 onterm180 onterm94 (by decide +kernel)

theorem p68 : PanelGood 2048 0 1 v223 := v228.good v223 recterm183 recterm184 onterm183 onterm184 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet54_60
