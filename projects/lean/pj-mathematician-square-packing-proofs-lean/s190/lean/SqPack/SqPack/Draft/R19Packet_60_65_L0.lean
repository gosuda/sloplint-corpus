import SqPack.Draft.R19Packet_60_65_S0

import SqPack.Draft.R19Packet_60_65_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_65

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm2 recterm5 onterm2 onterm5 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v14 := v20.good v14 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v21 := v23.good v21 recterm11 recterm9 onterm11 onterm9 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v28.good v25 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v29 := v30.good v29 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v31 := v35.good v31 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v36 := v38.good v36 recterm23 recterm26 onterm23 onterm26 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v41 := v47.good v41 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v48 := v50.good v48 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v52 := v53.good v52 recterm36 recterm9 onterm36 onterm9 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v54 := v55.good v54 recterm38 recterm33 onterm38 onterm33 (by decide +kernel)

theorem p18 : PanelGood 2048 0 1 v56 := v60.good v56 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p19 : PanelGood 2048 0 1 v61 := v63.good v61 recterm23 recterm26 onterm23 onterm26 (by decide +kernel)

theorem p20 : PanelGood 2048 0 1 v66 := v72.good v66 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p21 : PanelGood 2048 0 1 v73 := v75.good v73 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p23 : PanelGood 2048 0 1 v77 := v78.good v77 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p24 : PanelGood 2048 0 1 v79 := v80.good v79 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v0 := v87.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v8 := v90.good v8 recterm2 recterm5 onterm2 onterm5 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v14 := v96.good v14 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v21 := v98.good v21 recterm63 recterm9 onterm63 onterm9 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v25 := v101.good v25 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v29 := v102.good v29 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p37 : PanelGood 2048 1 2 v31 := v106.good v31 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p38 : PanelGood 2048 1 2 v36 := v108.good v36 recterm23 recterm26 onterm23 onterm26 (by decide +kernel)

theorem p39 : PanelGood 2048 1 2 v41 := v114.good v41 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p40 : PanelGood 2048 1 2 v48 := v116.good v48 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p42 : PanelGood 2048 1 2 v52 := v117.good v52 recterm36 recterm9 onterm36 onterm9 (by decide +kernel)

theorem p43 : PanelGood 2048 1 2 v54 := v118.good v54 recterm78 recterm79 onterm78 onterm79 (by decide +kernel)

theorem p46 : PanelGood 2048 1 2 v56 := v122.good v56 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p47 : PanelGood 2048 1 2 v61 := v124.good v61 recterm85 recterm86 onterm85 onterm86 (by decide +kernel)

theorem p48 : PanelGood 2048 1 2 v66 := v130.good v66 recterm89 recterm47 onterm89 onterm47 (by decide +kernel)

theorem p49 : PanelGood 2048 1 2 v73 := v132.good v73 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p51 : PanelGood 2048 1 2 v77 := v133.good v77 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p52 : PanelGood 2048 1 2 v79 := v134.good v79 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p56 : PanelGood 1024 1 2 v0 := v141.good v0 recterm99 recterm3 onterm99 onterm3 (by decide +kernel)

theorem p57 : PanelGood 1024 1 2 v8 := v144.good v8 recterm99 recterm3 onterm99 onterm3 (by decide +kernel)

theorem p58 : PanelGood 1024 1 2 v14 := v150.good v14 recterm103 recterm9 onterm103 onterm9 (by decide +kernel)

theorem p59 : PanelGood 1024 1 2 v21 := v152.good v21 recterm63 recterm9 onterm63 onterm9 (by decide +kernel)

theorem p61 : PanelGood 1024 1 2 v25 := v155.good v25 recterm14 recterm107 onterm14 onterm107 (by decide +kernel)

theorem p62 : PanelGood 1024 1 2 v29 := v156.good v29 recterm109 recterm18 onterm109 onterm18 (by decide +kernel)

theorem p65 : PanelGood 1024 1 2 v31 := v160.good v31 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p66 : PanelGood 1024 1 2 v36 := v162.good v36 recterm115 recterm26 onterm115 onterm26 (by decide +kernel)

theorem p67 : PanelGood 1024 1 2 v41 := v168.good v41 recterm118 recterm30 onterm118 onterm30 (by decide +kernel)

theorem p68 : PanelGood 1024 1 2 v48 := v170.good v48 recterm120 recterm33 onterm120 onterm33 (by decide +kernel)

theorem p70 : PanelGood 1024 1 2 v52 := v171.good v52 recterm123 recterm9 onterm123 onterm9 (by decide +kernel)

theorem p71 : PanelGood 1024 1 2 v54 := v172.good v54 recterm78 recterm125 onterm78 onterm125 (by decide +kernel)

theorem p74 : PanelGood 1024 1 2 v56 := v176.good v56 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p75 : PanelGood 1024 1 2 v61 := v178.good v61 recterm131 recterm86 onterm131 onterm86 (by decide +kernel)

theorem p76 : PanelGood 1024 1 2 v66 := v184.good v66 recterm134 recterm47 onterm134 onterm47 (by decide +kernel)

theorem p77 : PanelGood 1024 1 2 v73 := v186.good v73 recterm49 recterm47 onterm49 onterm47 (by decide +kernel)

theorem p79 : PanelGood 1024 1 2 v77 := v187.good v77 recterm118 recterm30 onterm118 onterm30 (by decide +kernel)

theorem p80 : PanelGood 1024 1 2 v79 := v188.good v79 recterm120 recterm33 onterm120 onterm33 (by decide +kernel)

theorem p84 : PanelGood 512 1 2 v0 := v195.good v0 recterm99 recterm3 onterm99 onterm3 (by decide +kernel)

theorem p85 : PanelGood 512 1 2 v8 := v198.good v8 recterm99 recterm5 onterm99 onterm5 (by decide +kernel)

theorem p86 : PanelGood 512 1 2 v14 := v204.good v14 recterm147 recterm9 onterm147 onterm9 (by decide +kernel)

theorem p87 : PanelGood 512 1 2 v21 := v206.good v21 recterm149 recterm9 onterm149 onterm9 (by decide +kernel)

theorem p89 : PanelGood 512 1 2 v25 := v209.good v25 recterm14 recterm152 onterm14 onterm152 (by decide +kernel)

theorem p90 : PanelGood 512 1 2 v29 := v210.good v29 recterm109 recterm154 onterm109 onterm154 (by decide +kernel)

theorem p93 : PanelGood 512 1 2 v31 := v214.good v31 recterm115 recterm24 onterm115 onterm24 (by decide +kernel)

theorem p94 : PanelGood 512 1 2 v36 := v216.good v36 recterm115 recterm26 onterm115 onterm26 (by decide +kernel)

theorem p95 : PanelGood 512 1 2 v41 := v222.good v41 recterm162 recterm30 onterm162 onterm30 (by decide +kernel)

theorem p96 : PanelGood 512 1 2 v48 := v224.good v48 recterm164 recterm33 onterm164 onterm33 (by decide +kernel)

theorem p98 : PanelGood 512 1 2 v52 := v225.good v52 recterm167 recterm9 onterm167 onterm9 (by decide +kernel)

theorem p99 : PanelGood 512 1 2 v54 := v226.good v54 recterm169 recterm125 onterm169 onterm125 (by decide +kernel)

theorem p102 : PanelGood 512 1 2 v56 := v230.good v56 recterm115 recterm24 onterm115 onterm24 (by decide +kernel)

theorem p103 : PanelGood 512 1 2 v61 := v232.good v61 recterm175 recterm176 onterm175 onterm176 (by decide +kernel)

theorem p104 : PanelGood 512 1 2 v66 := v238.good v66 recterm179 recterm180 onterm179 onterm180 (by decide +kernel)

theorem p105 : PanelGood 512 1 2 v73 := v240.good v73 recterm182 recterm47 onterm182 onterm47 (by decide +kernel)

theorem p107 : PanelGood 512 1 2 v77 := v241.good v77 recterm162 recterm30 onterm162 onterm30 (by decide +kernel)

theorem p108 : PanelGood 512 1 2 v79 := v242.good v79 recterm164 recterm33 onterm164 onterm33 (by decide +kernel)

theorem p112 : PanelGood 256 1 2 v0 := v249.good v0 recterm191 recterm5 onterm191 onterm5 (by decide +kernel)

theorem p113 : PanelGood 256 1 2 v8 := v252.good v8 recterm191 recterm193 onterm191 onterm193 (by decide +kernel)

theorem p114 : PanelGood 256 1 2 v14 := v258.good v14 recterm196 recterm9 onterm196 onterm9 (by decide +kernel)

theorem p115 : PanelGood 256 1 2 v21 := v260.good v21 recterm198 recterm26 onterm198 onterm26 (by decide +kernel)

theorem p117 : PanelGood 256 1 2 v25 := v263.good v25 recterm201 recterm152 onterm201 onterm152 (by decide +kernel)

theorem p118 : PanelGood 256 1 2 v29 := v264.good v29 recterm203 recterm154 onterm203 onterm154 (by decide +kernel)

theorem p121 : PanelGood 256 1 2 v31 := v268.good v31 recterm115 recterm208 onterm115 onterm208 (by decide +kernel)

theorem p122 : PanelGood 256 1 2 v36 := v270.good v36 recterm210 recterm79 onterm210 onterm79 (by decide +kernel)

theorem p123 : PanelGood 256 1 2 v272 := v278.good v272 recterm213 recterm33 onterm213 onterm33 (by decide +kernel)

theorem p124 : PanelGood 256 1 2 v281 := v286.good v281 recterm213 recterm33 onterm213 onterm33 (by decide +kernel)

theorem p125 : PanelGood 256 1 2 v287 := v290.good v287 recterm217 recterm30 onterm217 onterm30 (by decide +kernel)

theorem p127 : PanelGood 256 1 2 v291 := v293.good v291 recterm220 recterm30 onterm220 onterm30 (by decide +kernel)

theorem p130 : PanelGood 256 1 2 v294 := v298.good v294 recterm225 recterm125 onterm225 onterm125 (by decide +kernel)

theorem p132 : PanelGood 256 1 2 v48 := v300.good v48 recterm228 recterm30 onterm228 onterm30 (by decide +kernel)

theorem p134 : PanelGood 256 1 2 v52 := v301.good v52 recterm231 recterm9 onterm231 onterm9 (by decide +kernel)

theorem p135 : PanelGood 256 1 2 v54 := v302.good v54 recterm233 recterm33 onterm233 onterm33 (by decide +kernel)

theorem p138 : PanelGood 256 1 2 v56 := v306.good v56 recterm210 recterm238 onterm210 onterm238 (by decide +kernel)

theorem p139 : PanelGood 256 1 2 v307 := v312.good v307 recterm210 recterm125 onterm210 onterm125 (by decide +kernel)

theorem p140 : PanelGood 256 1 2 v313 := v314.good v313 recterm210 recterm79 onterm210 onterm79 (by decide +kernel)

theorem p142 : PanelGood 256 1 2 v66 := v319.good v66 recterm244 recterm245 onterm244 onterm245 (by decide +kernel)

theorem p143 : PanelGood 256 1 2 v73 := v320.good v73 recterm247 recterm47 onterm247 onterm47 (by decide +kernel)

theorem p145 : PanelGood 256 1 2 v322 := v327.good v322 recterm251 recterm33 onterm251 onterm33 (by decide +kernel)

theorem p146 : PanelGood 256 1 2 v330 := v335.good v330 recterm251 recterm33 onterm251 onterm33 (by decide +kernel)

theorem p147 : PanelGood 256 1 2 v336 := v338.good v336 recterm255 recterm33 onterm255 onterm33 (by decide +kernel)

theorem p149 : PanelGood 256 1 2 v340 := v342.good v340 recterm251 recterm33 onterm251 onterm33 (by decide +kernel)

theorem p150 : PanelGood 256 1 2 v343 := v345.good v343 recterm259 recterm33 onterm259 onterm33 (by decide +kernel)

theorem p154 : PanelGood 256 1 2 v347 := v348.good v347 recterm213 recterm33 onterm213 onterm33 (by decide +kernel)

theorem p155 : PanelGood 256 1 2 v351 := v355.good v351 recterm251 recterm33 onterm251 onterm33 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet60_65
