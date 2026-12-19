import SqPack.Draft.W16Packet_60_65_S0

import SqPack.Draft.W16Packet_60_65_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_65

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v14 := v20.good v14 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v21 := v23.good v21 recterm10 recterm8 onterm10 onterm8 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v28.good v25 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v29 := v30.good v29 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v31 := v35.good v31 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v36 := v38.good v36 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v41 := v47.good v41 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v48 := v50.good v48 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v52 := v53.good v52 recterm36 recterm8 onterm36 onterm8 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v54 := v55.good v54 recterm38 recterm33 onterm38 onterm33 (by decide +kernel)

theorem p18 : PanelGood 2048 0 1 v56 := v60.good v56 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p19 : PanelGood 2048 0 1 v61 := v63.good v61 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p20 : PanelGood 2048 0 1 v66 := v72.good v66 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p21 : PanelGood 2048 0 1 v73 := v75.good v73 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p23 : PanelGood 2048 0 1 v77 := v78.good v77 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p24 : PanelGood 2048 0 1 v79 := v80.good v79 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v0 := v87.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v8 := v90.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v14 := v96.good v14 recterm7 recterm8 onterm7 onterm8 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v21 := v98.good v21 recterm10 recterm8 onterm10 onterm8 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v25 := v101.good v25 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v29 := v102.good v29 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p37 : PanelGood 2048 1 2 v31 := v106.good v31 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p38 : PanelGood 2048 1 2 v36 := v108.good v36 recterm22 recterm26 onterm22 onterm26 (by decide +kernel)

theorem p39 : PanelGood 2048 1 2 v41 := v114.good v41 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p40 : PanelGood 2048 1 2 v48 := v116.good v48 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p42 : PanelGood 2048 1 2 v52 := v117.good v52 recterm36 recterm8 onterm36 onterm8 (by decide +kernel)

theorem p43 : PanelGood 2048 1 2 v54 := v118.good v54 recterm77 recterm78 onterm77 onterm78 (by decide +kernel)

theorem p46 : PanelGood 2048 1 2 v56 := v122.good v56 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p47 : PanelGood 2048 1 2 v61 := v124.good v61 recterm84 recterm85 onterm84 onterm85 (by decide +kernel)

theorem p48 : PanelGood 2048 1 2 v66 := v130.good v66 recterm46 recterm47 onterm46 onterm47 (by decide +kernel)

theorem p49 : PanelGood 2048 1 2 v73 := v132.good v73 recterm49 recterm50 onterm49 onterm50 (by decide +kernel)

theorem p51 : PanelGood 2048 1 2 v77 := v133.good v77 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p52 : PanelGood 2048 1 2 v79 := v134.good v79 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p56 : PanelGood 1024 1 2 v0 := v141.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p57 : PanelGood 1024 1 2 v8 := v144.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p58 : PanelGood 1024 1 2 v14 := v150.good v14 recterm100 recterm8 onterm100 onterm8 (by decide +kernel)

theorem p59 : PanelGood 1024 1 2 v21 := v152.good v21 recterm102 recterm14 onterm102 onterm14 (by decide +kernel)

theorem p61 : PanelGood 1024 1 2 v25 := v155.good v25 recterm13 recterm105 onterm13 onterm105 (by decide +kernel)

theorem p62 : PanelGood 1024 1 2 v29 := v156.good v29 recterm107 recterm17 onterm107 onterm17 (by decide +kernel)

theorem p65 : PanelGood 1024 1 2 v31 := v160.good v31 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p66 : PanelGood 1024 1 2 v36 := v162.good v36 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p67 : PanelGood 1024 1 2 v41 := v168.good v41 recterm115 recterm30 onterm115 onterm30 (by decide +kernel)

theorem p68 : PanelGood 1024 1 2 v48 := v170.good v48 recterm117 recterm33 onterm117 onterm33 (by decide +kernel)

theorem p70 : PanelGood 1024 1 2 v52 := v171.good v52 recterm120 recterm8 onterm120 onterm8 (by decide +kernel)

theorem p71 : PanelGood 1024 1 2 v54 := v172.good v54 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p74 : PanelGood 1024 1 2 v56 := v176.good v56 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p75 : PanelGood 1024 1 2 v61 := v178.good v61 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

theorem p76 : PanelGood 1024 1 2 v66 := v184.good v66 recterm133 recterm47 onterm133 onterm47 (by decide +kernel)

theorem p77 : PanelGood 1024 1 2 v73 := v186.good v73 recterm49 recterm47 onterm49 onterm47 (by decide +kernel)

theorem p79 : PanelGood 1024 1 2 v77 := v187.good v77 recterm115 recterm30 onterm115 onterm30 (by decide +kernel)

theorem p80 : PanelGood 1024 1 2 v79 := v188.good v79 recterm138 recterm33 onterm138 onterm33 (by decide +kernel)

theorem p84 : PanelGood 512 1 2 v0 := v195.good v0 recterm2 recterm144 onterm2 onterm144 (by decide +kernel)

theorem p85 : PanelGood 512 1 2 v8 := v198.good v8 recterm2 recterm144 onterm2 onterm144 (by decide +kernel)

theorem p86 : PanelGood 512 1 2 v14 := v204.good v14 recterm148 recterm8 onterm148 onterm8 (by decide +kernel)

theorem p87 : PanelGood 512 1 2 v21 := v206.good v21 recterm150 recterm8 onterm150 onterm8 (by decide +kernel)

theorem p89 : PanelGood 512 1 2 v25 := v209.good v25 recterm13 recterm153 onterm13 onterm153 (by decide +kernel)

theorem p90 : PanelGood 512 1 2 v29 := v210.good v29 recterm107 recterm155 onterm107 onterm155 (by decide +kernel)

theorem p93 : PanelGood 512 1 2 v31 := v214.good v31 recterm160 recterm23 onterm160 onterm23 (by decide +kernel)

theorem p94 : PanelGood 512 1 2 v36 := v216.good v36 recterm160 recterm26 onterm160 onterm26 (by decide +kernel)

theorem p95 : PanelGood 512 1 2 v41 := v222.good v41 recterm164 recterm30 onterm164 onterm30 (by decide +kernel)

theorem p96 : PanelGood 512 1 2 v48 := v224.good v48 recterm166 recterm33 onterm166 onterm33 (by decide +kernel)

theorem p98 : PanelGood 512 1 2 v52 := v225.good v52 recterm169 recterm8 onterm169 onterm8 (by decide +kernel)

theorem p99 : PanelGood 512 1 2 v54 := v226.good v54 recterm171 recterm123 onterm171 onterm123 (by decide +kernel)

theorem p102 : PanelGood 512 1 2 v56 := v230.good v56 recterm160 recterm23 onterm160 onterm23 (by decide +kernel)

theorem p103 : PanelGood 512 1 2 v61 := v232.good v61 recterm177 recterm178 onterm177 onterm178 (by decide +kernel)

theorem p104 : PanelGood 512 1 2 v66 := v238.good v66 recterm181 recterm182 onterm181 onterm182 (by decide +kernel)

theorem p105 : PanelGood 512 1 2 v73 := v240.good v73 recterm184 recterm47 onterm184 onterm47 (by decide +kernel)

theorem p107 : PanelGood 512 1 2 v77 := v241.good v77 recterm164 recterm30 onterm164 onterm30 (by decide +kernel)

theorem p108 : PanelGood 512 1 2 v79 := v242.good v79 recterm166 recterm33 onterm166 onterm33 (by decide +kernel)

theorem p112 : PanelGood 256 1 2 v0 := v249.good v0 recterm193 recterm3 onterm193 onterm3 (by decide +kernel)

theorem p113 : PanelGood 256 1 2 v8 := v252.good v8 recterm193 recterm3 onterm193 onterm3 (by decide +kernel)

theorem p114 : PanelGood 256 1 2 v14 := v258.good v14 recterm197 recterm8 onterm197 onterm8 (by decide +kernel)

theorem p115 : PanelGood 256 1 2 v21 := v260.good v21 recterm199 recterm26 onterm199 onterm26 (by decide +kernel)

theorem p117 : PanelGood 256 1 2 v25 := v263.good v25 recterm202 recterm153 onterm202 onterm153 (by decide +kernel)

theorem p118 : PanelGood 256 1 2 v29 := v264.good v29 recterm204 recterm155 onterm204 onterm155 (by decide +kernel)

theorem p121 : PanelGood 256 1 2 v31 := v268.good v31 recterm160 recterm209 onterm160 onterm209 (by decide +kernel)

theorem p122 : PanelGood 256 1 2 v36 := v270.good v36 recterm160 recterm78 onterm160 onterm78 (by decide +kernel)

theorem p123 : PanelGood 256 1 2 v272 := v278.good v272 recterm213 recterm33 onterm213 onterm33 (by decide +kernel)

theorem p124 : PanelGood 256 1 2 v281 := v286.good v281 recterm213 recterm33 onterm213 onterm33 (by decide +kernel)

theorem p125 : PanelGood 256 1 2 v287 := v290.good v287 recterm217 recterm30 onterm217 onterm30 (by decide +kernel)

theorem p127 : PanelGood 256 1 2 v291 := v293.good v291 recterm220 recterm30 onterm220 onterm30 (by decide +kernel)

theorem p130 : PanelGood 256 1 2 v294 := v298.good v294 recterm225 recterm123 onterm225 onterm123 (by decide +kernel)

theorem p132 : PanelGood 256 1 2 v48 := v300.good v48 recterm228 recterm30 onterm228 onterm30 (by decide +kernel)

theorem p134 : PanelGood 256 1 2 v52 := v301.good v52 recterm231 recterm8 onterm231 onterm8 (by decide +kernel)

theorem p135 : PanelGood 256 1 2 v54 := v302.good v54 recterm233 recterm33 onterm233 onterm33 (by decide +kernel)

theorem p138 : PanelGood 256 1 2 v56 := v306.good v56 recterm160 recterm209 onterm160 onterm209 (by decide +kernel)

theorem p139 : PanelGood 256 1 2 v307 := v312.good v307 recterm240 recterm241 onterm240 onterm241 (by decide +kernel)

theorem p140 : PanelGood 256 1 2 v313 := v314.good v313 recterm160 recterm78 onterm160 onterm78 (by decide +kernel)

theorem p142 : PanelGood 256 1 2 v66 := v319.good v66 recterm245 recterm246 onterm245 onterm246 (by decide +kernel)

theorem p143 : PanelGood 256 1 2 v73 := v320.good v73 recterm248 recterm47 onterm248 onterm47 (by decide +kernel)

theorem p145 : PanelGood 256 1 2 v322 := v327.good v322 recterm252 recterm33 onterm252 onterm33 (by decide +kernel)

theorem p146 : PanelGood 256 1 2 v330 := v335.good v330 recterm252 recterm33 onterm252 onterm33 (by decide +kernel)

theorem p147 : PanelGood 256 1 2 v336 := v338.good v336 recterm256 recterm33 onterm256 onterm33 (by decide +kernel)

theorem p149 : PanelGood 256 1 2 v340 := v342.good v340 recterm252 recterm33 onterm252 onterm33 (by decide +kernel)

theorem p150 : PanelGood 256 1 2 v343 := v345.good v343 recterm260 recterm261 onterm260 onterm261 (by decide +kernel)

theorem p154 : PanelGood 256 1 2 v347 := v348.good v347 recterm213 recterm33 onterm213 onterm33 (by decide +kernel)

theorem p155 : PanelGood 256 1 2 v351 := v355.good v351 recterm268 recterm33 onterm268 onterm33 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_65
