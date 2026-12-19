import SqPack.Draft.W16Packet_64_60_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_60

theorem p0 : PanelGood 2048 0 1 v1 := v8.good v1 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v9 := v12.good v9 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v14 := v18.good v14 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v19 := v21.good v19 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v24 := v31.good v24 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := v33.good v32 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v35 := v38.good v35 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v39 := v40.good v39 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v41 := v44.good v41 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v45 := v47.good v45 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v48 := v50.good v48 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p16 : PanelGood 2048 0 1 v51 := v54.good v51 recterm37 recterm31 onterm37 onterm31 (by decide +kernel)

theorem p17 : PanelGood 2048 0 1 v55 := v57.good v55 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p18 : PanelGood 2048 0 1 v58 := v60.good v58 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v1 := v67.good v1 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v9 := v70.good v9 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v14 := v74.good v14 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v19 := v76.good v19 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v24 := v83.good v24 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v32 := v84.good v32 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v35 := v87.good v35 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v39 := v88.good v39 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v41 := v91.good v41 recterm30 recterm61 onterm30 onterm61 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v45 := v93.good v45 recterm33 recterm63 onterm33 onterm63 (by decide +kernel)

theorem p35 : PanelGood 2048 1 2 v48 := v95.good v48 recterm65 recterm66 onterm65 onterm66 (by decide +kernel)

theorem p36 : PanelGood 2048 1 2 v51 := v98.good v51 recterm37 recterm61 onterm37 onterm61 (by decide +kernel)

theorem p37 : PanelGood 2048 1 2 v55 := v100.good v55 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p38 : PanelGood 2048 1 2 v58 := v102.good v58 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v1 := v109.good v1 recterm2 recterm73 onterm2 onterm73 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v9 := v112.good v9 recterm75 recterm6 onterm75 onterm6 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v14 := v116.good v14 recterm10 recterm79 onterm10 onterm79 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v19 := v118.good v19 recterm13 recterm81 onterm13 onterm81 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v24 := v125.good v24 recterm24 recterm20 onterm24 onterm20 (by decide +kernel)

theorem p47 : PanelGood 1024 1 2 v32 := v126.good v32 recterm10 recterm87 onterm10 onterm87 (by decide +kernel)

theorem p49 : PanelGood 1024 1 2 v35 := v129.good v35 recterm24 recterm90 onterm24 onterm90 (by decide +kernel)

theorem p50 : PanelGood 1024 1 2 v39 := v130.good v39 recterm13 recterm81 onterm13 onterm81 (by decide +kernel)

theorem p53 : PanelGood 1024 1 2 v41 := v133.good v41 recterm95 recterm61 onterm95 onterm61 (by decide +kernel)

theorem p54 : PanelGood 1024 1 2 v45 := v135.good v45 recterm33 recterm34 onterm33 onterm34 (by decide +kernel)

theorem p55 : PanelGood 1024 1 2 v48 := v137.good v48 recterm65 recterm98 onterm65 onterm98 (by decide +kernel)

theorem p56 : PanelGood 1024 1 2 v51 := v140.good v51 recterm100 recterm61 onterm100 onterm61 (by decide +kernel)

theorem p57 : PanelGood 1024 1 2 v55 := v142.good v55 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p58 : PanelGood 1024 1 2 v58 := v144.good v58 recterm39 recterm40 onterm39 onterm40 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v1 := v151.good v1 recterm106 recterm73 onterm106 onterm73 (by decide +kernel)

theorem p61 : PanelGood 512 1 2 v9 := v154.good v9 recterm75 recterm108 onterm75 onterm108 (by decide +kernel)

theorem p63 : PanelGood 512 1 2 v14 := v158.good v14 recterm10 recterm112 onterm10 onterm112 (by decide +kernel)

theorem p64 : PanelGood 512 1 2 v19 := v160.good v19 recterm13 recterm114 onterm13 onterm114 (by decide +kernel)

theorem p66 : PanelGood 512 1 2 v24 := v167.good v24 recterm24 recterm119 onterm24 onterm119 (by decide +kernel)

theorem p67 : PanelGood 512 1 2 v32 := v168.good v32 recterm10 recterm112 onterm10 onterm112 (by decide +kernel)

theorem p69 : PanelGood 512 1 2 v35 := v171.good v35 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p70 : PanelGood 512 1 2 v39 := v172.good v39 recterm13 recterm114 onterm13 onterm114 (by decide +kernel)

theorem p73 : PanelGood 512 1 2 v41 := v175.good v41 recterm30 recterm129 onterm30 onterm129 (by decide +kernel)

theorem p74 : PanelGood 512 1 2 v45 := v177.good v45 recterm33 recterm131 onterm33 onterm131 (by decide +kernel)

theorem p75 : PanelGood 512 1 2 v48 := v179.good v48 recterm65 recterm133 onterm65 onterm133 (by decide +kernel)

theorem p76 : PanelGood 512 1 2 v51 := v182.good v51 recterm37 recterm129 onterm37 onterm129 (by decide +kernel)

theorem p77 : PanelGood 512 1 2 v55 := v184.good v55 recterm39 recterm136 onterm39 onterm136 (by decide +kernel)

theorem p78 : PanelGood 512 1 2 v58 := v186.good v58 recterm39 recterm136 onterm39 onterm136 (by decide +kernel)

theorem p80 : PanelGood 256 1 2 v1 := v193.good v1 recterm106 recterm141 onterm106 onterm141 (by decide +kernel)

theorem p81 : PanelGood 256 1 2 v9 := v196.good v9 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p83 : PanelGood 256 1 2 v14 := v200.good v14 recterm13 recterm148 onterm13 onterm148 (by decide +kernel)

theorem p84 : PanelGood 256 1 2 v204 := v209.good v204 recterm13 recterm151 onterm13 onterm151 (by decide +kernel)

theorem p85 : PanelGood 256 1 2 v210 := v213.good v210 recterm10 recterm153 onterm10 onterm153 (by decide +kernel)

theorem p87 : PanelGood 256 1 2 v214 := v218.good v214 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p89 : PanelGood 256 1 2 v219 := v222.good v219 recterm10 recterm153 onterm10 onterm153 (by decide +kernel)

theorem p91 : PanelGood 256 1 2 v223 := v224.good v223 recterm163 recterm164 onterm163 onterm164 (by decide +kernel)

theorem p94 : PanelGood 256 1 2 v24 := v231.good v24 recterm24 recterm170 onterm24 onterm170 (by decide +kernel)

theorem p95 : PanelGood 256 1 2 v32 := v232.good v32 recterm13 recterm148 onterm13 onterm148 (by decide +kernel)

theorem p97 : PanelGood 256 1 2 v35 := v235.good v35 recterm174 recterm175 onterm174 onterm175 (by decide +kernel)

theorem p98 : PanelGood 256 1 2 v238 := v243.good v238 recterm178 recterm179 onterm178 onterm179 (by decide +kernel)

theorem p99 : PanelGood 256 1 2 v244 := v247.good v244 recterm10 recterm181 onterm10 onterm181 (by decide +kernel)

theorem p101 : PanelGood 256 1 2 v249 := v250.good v249 recterm13 recterm151 onterm13 onterm151 (by decide +kernel)

theorem p102 : PanelGood 256 1 2 v251 := v252.good v251 recterm10 recterm153 onterm10 onterm153 (by decide +kernel)

theorem p105 : PanelGood 256 1 2 v253 := v254.good v253 recterm10 recterm153 onterm10 onterm153 (by decide +kernel)

theorem p109 : PanelGood 256 1 2 v41 := v257.good v41 recterm30 recterm192 onterm30 onterm192 (by decide +kernel)

theorem p110 : PanelGood 256 1 2 v45 := v259.good v45 recterm194 recterm131 onterm194 onterm131 (by decide +kernel)

theorem p111 : PanelGood 256 1 2 v48 := v261.good v48 recterm196 recterm197 onterm196 onterm197 (by decide +kernel)

theorem p112 : PanelGood 256 1 2 v51 := v264.good v51 recterm100 recterm192 onterm100 onterm192 (by decide +kernel)

theorem p113 : PanelGood 256 1 2 v55 := v266.good v55 recterm39 recterm63 onterm39 onterm63 (by decide +kernel)

theorem p114 : PanelGood 256 1 2 v58 := v268.good v58 recterm39 recterm63 onterm39 onterm63 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet64_60
