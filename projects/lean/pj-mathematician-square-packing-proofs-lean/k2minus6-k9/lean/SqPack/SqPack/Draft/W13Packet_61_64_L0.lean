import SqPack.Draft.W13Packet_61_64_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet61_64

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v11.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v12 := v15.good v12 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v16 := v20.good v16 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v21 := v23.good v21 recterm10 recterm13 onterm10 onterm13 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm15 recterm16 onterm15 onterm16 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v28 := v35.good v28 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v36 := v37.good v36 recterm23 recterm11 onterm23 onterm11 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v39 := v42.good v39 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v43 := v44.good v43 recterm23 recterm11 onterm23 onterm11 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v46 := v49.good v46 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v51 := v54.good v51 recterm32 recterm16 onterm32 onterm16 (by decide +kernel)

theorem p14 : PanelGood 2048 0 1 v55 := v56.good v55 recterm34 recterm16 onterm34 onterm16 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v0 := v63.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v8 := v66.good v8 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v12 := v69.good v12 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v16 := v73.good v16 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v21 := v75.good v21 recterm10 recterm13 onterm10 onterm13 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v24 := v77.good v24 recterm46 recterm16 onterm46 onterm16 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v28 := v84.good v28 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v36 := v85.good v36 recterm23 recterm11 onterm23 onterm11 (by decide +kernel)

theorem p27 : PanelGood 2048 1 2 v39 := v88.good v39 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p28 : PanelGood 2048 1 2 v43 := v89.good v43 recterm56 recterm11 onterm56 onterm11 (by decide +kernel)

theorem p30 : PanelGood 2048 1 2 v46 := v92.good v46 recterm59 recterm60 onterm59 onterm60 (by decide +kernel)

theorem p31 : PanelGood 2048 1 2 v51 := v95.good v51 recterm62 recterm16 onterm62 onterm16 (by decide +kernel)

theorem p32 : PanelGood 2048 1 2 v55 := v96.good v55 recterm64 recterm16 onterm64 onterm16 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v0 := v103.good v0 recterm70 recterm3 onterm70 onterm3 (by decide +kernel)

theorem p37 : PanelGood 1024 1 2 v8 := v106.good v8 recterm70 recterm3 onterm70 onterm3 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v12 := v109.good v12 recterm6 recterm73 onterm6 onterm73 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v16 := v113.good v16 recterm23 recterm11 onterm23 onterm11 (by decide +kernel)

theorem p40 : PanelGood 1024 1 2 v21 := v115.good v21 recterm23 recterm11 onterm23 onterm11 (by decide +kernel)

theorem p41 : PanelGood 1024 1 2 v24 := v117.good v24 recterm78 recterm16 onterm78 onterm16 (by decide +kernel)

theorem p42 : PanelGood 1024 1 2 v28 := v124.good v28 recterm82 recterm21 onterm82 onterm21 (by decide +kernel)

theorem p43 : PanelGood 1024 1 2 v36 := v125.good v36 recterm84 recterm11 onterm84 onterm11 (by decide +kernel)

theorem p45 : PanelGood 1024 1 2 v39 := v128.good v39 recterm87 recterm54 onterm87 onterm54 (by decide +kernel)

theorem p46 : PanelGood 1024 1 2 v43 := v129.good v43 recterm84 recterm11 onterm84 onterm11 (by decide +kernel)

theorem p48 : PanelGood 1024 1 2 v46 := v132.good v46 recterm91 recterm60 onterm91 onterm60 (by decide +kernel)

theorem p49 : PanelGood 1024 1 2 v51 := v135.good v51 recterm93 recterm16 onterm93 onterm16 (by decide +kernel)

theorem p50 : PanelGood 1024 1 2 v55 := v136.good v55 recterm95 recterm16 onterm95 onterm16 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v0 := v143.good v0 recterm101 recterm3 onterm101 onterm3 (by decide +kernel)

theorem p55 : PanelGood 512 1 2 v8 := v146.good v8 recterm101 recterm3 onterm101 onterm3 (by decide +kernel)

theorem p56 : PanelGood 512 1 2 v12 := v149.good v12 recterm104 recterm7 onterm104 onterm7 (by decide +kernel)

theorem p57 : PanelGood 512 1 2 v16 := v153.good v16 recterm107 recterm11 onterm107 onterm11 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v21 := v155.good v21 recterm109 recterm13 onterm109 onterm13 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v157 := v163.good v157 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p60 : PanelGood 512 1 2 v164 := v166.good v164 recterm115 recterm16 onterm115 onterm16 (by decide +kernel)

theorem p62 : PanelGood 512 1 2 v167 := v168.good v167 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p64 : PanelGood 512 1 2 v28 := v175.good v28 recterm124 recterm21 onterm124 onterm21 (by decide +kernel)

theorem p65 : PanelGood 512 1 2 v36 := v176.good v36 recterm126 recterm11 onterm126 onterm11 (by decide +kernel)

theorem p67 : PanelGood 512 1 2 v39 := v179.good v39 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

theorem p68 : PanelGood 512 1 2 v43 := v180.good v43 recterm126 recterm11 onterm126 onterm11 (by decide +kernel)

theorem p70 : PanelGood 512 1 2 v46 := v183.good v46 recterm134 recterm60 onterm134 onterm60 (by decide +kernel)

theorem p71 : PanelGood 512 1 2 v51 := v185.good v51 recterm136 recterm16 onterm136 onterm16 (by decide +kernel)

theorem p72 : PanelGood 512 1 2 v55 := v186.good v55 recterm138 recterm16 onterm138 onterm16 (by decide +kernel)

theorem p76 : PanelGood 512 2 3 v0 := v193.good v0 recterm101 recterm3 onterm101 onterm3 (by decide +kernel)

theorem p77 : PanelGood 512 2 3 v8 := v196.good v8 recterm101 recterm3 onterm101 onterm3 (by decide +kernel)

theorem p78 : PanelGood 512 2 3 v12 := v199.good v12 recterm104 recterm73 onterm104 onterm73 (by decide +kernel)

theorem p79 : PanelGood 512 2 3 v16 := v203.good v16 recterm148 recterm13 onterm148 onterm13 (by decide +kernel)

theorem p80 : PanelGood 512 2 3 v21 := v205.good v21 recterm148 recterm13 onterm148 onterm13 (by decide +kernel)

theorem p81 : PanelGood 512 2 3 v24 := v207.good v24 recterm151 recterm16 onterm151 onterm16 (by decide +kernel)

theorem p82 : PanelGood 512 2 3 v28 := v214.good v28 recterm124 recterm21 onterm124 onterm21 (by decide +kernel)

theorem p83 : PanelGood 512 2 3 v36 := v215.good v36 recterm156 recterm13 onterm156 onterm13 (by decide +kernel)

theorem p85 : PanelGood 512 2 3 v39 := v218.good v39 recterm159 recterm160 onterm159 onterm160 (by decide +kernel)

theorem p86 : PanelGood 512 2 3 v43 := v219.good v43 recterm162 recterm11 onterm162 onterm11 (by decide +kernel)

theorem p88 : PanelGood 512 2 3 v46 := v222.good v46 recterm134 recterm60 onterm134 onterm60 (by decide +kernel)

theorem p89 : PanelGood 512 2 3 v51 := v225.good v51 recterm166 recterm16 onterm166 onterm16 (by decide +kernel)

theorem p90 : PanelGood 512 2 3 v55 := v226.good v55 recterm168 recterm16 onterm168 onterm16 (by decide +kernel)

theorem p94 : PanelGood 512 3 4 v0 := v233.good v0 recterm174 recterm3 onterm174 onterm3 (by decide +kernel)

theorem p95 : PanelGood 512 3 4 v8 := v236.good v8 recterm174 recterm3 onterm174 onterm3 (by decide +kernel)

theorem p96 : PanelGood 512 3 4 v12 := v239.good v12 recterm177 recterm73 onterm177 onterm73 (by decide +kernel)

theorem p97 : PanelGood 512 3 4 v16 := v243.good v16 recterm180 recterm13 onterm180 onterm13 (by decide +kernel)

theorem p98 : PanelGood 512 3 4 v21 := v245.good v21 recterm180 recterm13 onterm180 onterm13 (by decide +kernel)

theorem p99 : PanelGood 512 3 4 v24 := v247.good v24 recterm183 recterm16 onterm183 onterm16 (by decide +kernel)

theorem p100 : PanelGood 512 3 4 v28 := v254.good v28 recterm124 recterm21 onterm124 onterm21 (by decide +kernel)

theorem p101 : PanelGood 512 3 4 v36 := v255.good v36 recterm188 recterm13 onterm188 onterm13 (by decide +kernel)

theorem p103 : PanelGood 512 3 4 v39 := v258.good v39 recterm191 recterm160 onterm191 onterm160 (by decide +kernel)

theorem p104 : PanelGood 512 3 4 v43 := v259.good v43 recterm188 recterm13 onterm188 onterm13 (by decide +kernel)

theorem p106 : PanelGood 512 3 4 v46 := v262.good v46 recterm134 recterm60 onterm134 onterm60 (by decide +kernel)

theorem p107 : PanelGood 512 3 4 v51 := v265.good v51 recterm196 recterm16 onterm196 onterm16 (by decide +kernel)

theorem p108 : PanelGood 512 3 4 v55 := v266.good v55 recterm198 recterm16 onterm198 onterm16 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet61_64
