import SqPack.Draft.W16Packet_56_64_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet56_64

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v15.good v12 recterm8 recterm9 onterm8 onterm9 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v25.good v18 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v26 := v29.good v26 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v30 := v31.good v30 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v32 := v34.good v32 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v35 := v37.good v35 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v40 := v47.good v40 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v48 := v51.good v48 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v53 := v54.good v53 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v55 := v56.good v55 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p17 : PanelGood 2048 0 1 v57 := v59.good v57 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p18 : PanelGood 2048 0 1 v60 := v62.good v60 recterm40 recterm28 onterm40 onterm28 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v0 := v69.good v0 recterm44 recterm45 onterm44 onterm45 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v8 := v72.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v12 := v75.good v12 recterm5 recterm9 onterm5 onterm9 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v18 := v82.good v18 recterm51 recterm14 onterm51 onterm14 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v26 := v85.good v26 recterm53 recterm17 onterm53 onterm17 (by decide +kernel)

theorem p26 : PanelGood 2048 1 2 v30 := v86.good v30 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v32 := v88.good v32 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p29 : PanelGood 2048 1 2 v35 := v90.good v35 recterm59 recterm28 onterm59 onterm28 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v40 := v97.good v40 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v48 := v100.good v48 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p33 : PanelGood 2048 1 2 v53 := v101.good v53 recterm51 recterm14 onterm51 onterm14 (by decide +kernel)

theorem p34 : PanelGood 2048 1 2 v55 := v102.good v55 recterm53 recterm17 onterm53 onterm17 (by decide +kernel)

theorem p37 : PanelGood 2048 1 2 v57 := v104.good v57 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p38 : PanelGood 2048 1 2 v60 := v106.good v60 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v0 := v113.good v0 recterm44 recterm3 onterm44 onterm3 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v8 := v116.good v8 recterm5 recterm6 onterm5 onterm6 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v12 := v119.good v12 recterm5 recterm9 onterm5 onterm9 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v18 := v126.good v18 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p44 : PanelGood 1024 1 2 v26 := v129.good v26 recterm53 recterm17 onterm53 onterm17 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v30 := v130.good v30 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v32 := v132.good v32 recterm13 recterm84 onterm13 onterm84 (by decide +kernel)

theorem p49 : PanelGood 1024 1 2 v35 := v134.good v35 recterm59 recterm28 onterm59 onterm28 (by decide +kernel)

theorem p50 : PanelGood 1024 1 2 v40 := v141.good v40 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p51 : PanelGood 1024 1 2 v48 := v144.good v48 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p53 : PanelGood 1024 1 2 v53 := v145.good v53 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p54 : PanelGood 1024 1 2 v55 := v146.good v55 recterm93 recterm17 onterm93 onterm17 (by decide +kernel)

theorem p57 : PanelGood 1024 1 2 v57 := v148.good v57 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p58 : PanelGood 1024 1 2 v60 := v150.good v60 recterm27 recterm28 onterm27 onterm28 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v0 := v157.good v0 recterm44 recterm3 onterm44 onterm3 (by decide +kernel)

theorem p61 : PanelGood 512 1 2 v8 := v160.good v8 recterm102 recterm6 onterm102 onterm6 (by decide +kernel)

theorem p62 : PanelGood 512 1 2 v12 := v163.good v12 recterm5 recterm9 onterm5 onterm9 (by decide +kernel)

theorem p63 : PanelGood 512 1 2 v18 := v170.good v18 recterm51 recterm107 onterm51 onterm107 (by decide +kernel)

theorem p64 : PanelGood 512 1 2 v26 := v173.good v26 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p66 : PanelGood 512 1 2 v30 := v174.good v30 recterm113 recterm21 onterm113 onterm21 (by decide +kernel)

theorem p68 : PanelGood 512 1 2 v32 := v176.good v32 recterm13 recterm84 onterm13 onterm84 (by decide +kernel)

theorem p69 : PanelGood 512 1 2 v35 := v178.good v35 recterm59 recterm28 onterm59 onterm28 (by decide +kernel)

theorem p70 : PanelGood 512 1 2 v40 := v185.good v40 recterm13 recterm17 onterm13 onterm17 (by decide +kernel)

theorem p71 : PanelGood 512 1 2 v48 := v188.good v48 recterm93 recterm121 onterm93 onterm121 (by decide +kernel)

theorem p73 : PanelGood 512 1 2 v53 := v189.good v53 recterm13 recterm107 onterm13 onterm107 (by decide +kernel)

theorem p74 : PanelGood 512 1 2 v55 := v190.good v55 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p77 : PanelGood 512 1 2 v57 := v192.good v57 recterm24 recterm84 onterm24 onterm84 (by decide +kernel)

theorem p78 : PanelGood 512 1 2 v60 := v194.good v60 recterm129 recterm28 onterm129 onterm28 (by decide +kernel)

theorem p80 : PanelGood 256 1 2 v0 := v201.good v0 recterm44 recterm133 onterm44 onterm133 (by decide +kernel)

theorem p81 : PanelGood 256 1 2 v8 := v204.good v8 recterm135 recterm6 onterm135 onterm6 (by decide +kernel)

theorem p82 : PanelGood 256 1 2 v12 := v207.good v12 recterm5 recterm137 onterm5 onterm137 (by decide +kernel)

theorem p83 : PanelGood 256 1 2 v18 := v214.good v18 recterm51 recterm17 onterm51 onterm17 (by decide +kernel)

theorem p84 : PanelGood 256 1 2 v26 := v217.good v26 recterm109 recterm121 onterm109 onterm121 (by decide +kernel)

theorem p86 : PanelGood 256 1 2 v30 := v218.good v30 recterm144 recterm21 onterm144 onterm21 (by decide +kernel)

theorem p88 : PanelGood 256 1 2 v32 := v220.good v32 recterm13 recterm84 onterm13 onterm84 (by decide +kernel)

theorem p89 : PanelGood 256 1 2 v35 := v222.good v35 recterm148 recterm28 onterm148 onterm28 (by decide +kernel)

theorem p90 : PanelGood 256 1 2 v40 := v229.good v40 recterm152 recterm17 onterm152 onterm17 (by decide +kernel)

theorem p91 : PanelGood 256 1 2 v48 := v232.good v48 recterm154 recterm155 onterm154 onterm155 (by decide +kernel)

theorem p93 : PanelGood 256 1 2 v53 := v233.good v53 recterm13 recterm17 onterm13 onterm17 (by decide +kernel)

theorem p94 : PanelGood 256 1 2 v55 := v234.good v55 recterm53 recterm121 onterm53 onterm121 (by decide +kernel)

theorem p97 : PanelGood 256 1 2 v57 := v236.good v57 recterm152 recterm84 onterm152 onterm84 (by decide +kernel)

theorem p98 : PanelGood 256 1 2 v60 := v238.good v60 recterm163 recterm164 onterm163 onterm164 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet56_64
