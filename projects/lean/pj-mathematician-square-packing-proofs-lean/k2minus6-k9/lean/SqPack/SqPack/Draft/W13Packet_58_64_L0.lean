import SqPack.Draft.W13Packet_58_64_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet58_64

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v15.good v12 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v16 := v20.good v16 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v21 := v23.good v21 recterm12 recterm15 onterm12 onterm15 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v27 := v31.good v27 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := v34.good v32 recterm12 recterm15 onterm12 onterm15 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v35 := v37.good v35 recterm23 recterm18 onterm23 onterm18 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v44.good v0 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v47.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v12 := v50.good v12 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v16 := v54.good v16 recterm12 recterm31 onterm12 onterm31 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v21 := v56.good v21 recterm12 recterm33 onterm12 onterm33 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v24 := v58.good v24 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v27 := v62.good v27 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := v64.good v32 recterm12 recterm38 onterm12 onterm38 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v35 := v66.good v35 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v73.good v0 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v76.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v12 := v79.good v12 recterm45 recterm9 onterm45 onterm9 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v16 := v83.good v16 recterm12 recterm48 onterm12 onterm48 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v21 := v85.good v21 recterm12 recterm50 onterm12 onterm50 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v24 := v87.good v24 recterm23 recterm18 onterm23 onterm18 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v27 := v91.good v27 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v93.good v32 recterm12 recterm57 onterm12 onterm57 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v35 := v95.good v35 recterm23 recterm18 onterm23 onterm18 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v102.good v0 recterm62 recterm6 onterm62 onterm6 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v105.good v8 recterm62 recterm6 onterm62 onterm6 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v12 := v108.good v12 recterm45 recterm9 onterm45 onterm9 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v16 := v112.good v16 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v21 := v114.good v21 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v24 := v116.good v24 recterm73 recterm18 onterm73 onterm18 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v117 := v124.good v117 recterm77 recterm78 onterm77 onterm78 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v127 := v132.good v127 recterm81 recterm82 onterm81 onterm82 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v135 := v140.good v135 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v143 := v148.good v143 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v151 := v156.good v151 recterm12 recterm93 onterm12 onterm93 (by decide +kernel)

theorem p41 : PanelGood 512 1 2 v159 := v164.good v159 recterm96 recterm97 onterm96 onterm97 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v165 := v167.good v165 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v169 := v171.good v169 recterm96 recterm101 onterm96 onterm101 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v172 := v174.good v172 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v176 := v178.good v176 recterm12 recterm107 onterm12 onterm107 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v181 := v184.good v181 recterm96 recterm109 onterm96 onterm109 (by decide +kernel)

theorem p51 : PanelGood 512 1 2 v185 := v187.good v185 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v189 := v191.good v189 recterm96 recterm109 onterm96 onterm109 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v192 := v194.good v192 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v196 := v198.good v196 recterm89 recterm90 onterm89 onterm90 (by decide +kernel)

theorem p61 : PanelGood 512 1 2 v201 := v204.good v201 recterm12 recterm107 onterm12 onterm107 (by decide +kernel)

theorem p62 : PanelGood 512 1 2 v207 := v210.good v207 recterm96 recterm122 onterm96 onterm122 (by decide +kernel)

theorem p63 : PanelGood 512 1 2 v211 := v213.good v211 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p65 : PanelGood 512 1 2 v215 := v217.good v215 recterm96 recterm122 onterm96 onterm122 (by decide +kernel)

theorem p66 : PanelGood 512 1 2 v218 := v220.good v218 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p70 : PanelGood 512 1 2 v222 := v224.good v222 recterm12 recterm107 onterm12 onterm107 (by decide +kernel)

theorem p71 : PanelGood 512 1 2 v227 := v230.good v227 recterm96 recterm122 onterm96 onterm122 (by decide +kernel)

theorem p72 : PanelGood 512 1 2 v231 := v233.good v231 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p74 : PanelGood 512 1 2 v235 := v237.good v235 recterm96 recterm122 onterm96 onterm122 (by decide +kernel)

theorem p75 : PanelGood 512 1 2 v238 := v240.good v238 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p83 : PanelGood 512 1 2 v242 := v244.good v242 recterm144 recterm86 onterm144 onterm86 (by decide +kernel)

theorem p84 : PanelGood 512 1 2 v247 := v250.good v247 recterm89 recterm146 onterm89 onterm146 (by decide +kernel)

theorem p85 : PanelGood 512 1 2 v253 := v256.good v253 recterm12 recterm107 onterm12 onterm107 (by decide +kernel)

theorem p86 : PanelGood 512 1 2 v259 := v262.good v259 recterm96 recterm122 onterm96 onterm122 (by decide +kernel)

theorem p87 : PanelGood 512 1 2 v263 := v265.good v263 recterm67 recterm68 onterm67 onterm68 (by decide +kernel)

theorem p89 : PanelGood 512 1 2 v267 := v269.good v267 recterm96 recterm152 onterm96 onterm152 (by decide +kernel)

theorem p90 : PanelGood 512 1 2 v270 := v272.good v270 recterm154 recterm155 onterm154 onterm155 (by decide +kernel)

theorem p94 : PanelGood 512 1 2 v274 := v276.good v274 recterm12 recterm107 onterm12 onterm107 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet58_64
