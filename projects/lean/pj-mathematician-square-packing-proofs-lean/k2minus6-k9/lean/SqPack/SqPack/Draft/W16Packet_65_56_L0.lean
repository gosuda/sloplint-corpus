import SqPack.Draft.W16Packet_65_56_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_56

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v12.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v13 := v17.good v13 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v21.good v18 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v22 := v24.good v22 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v27.good v25 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v28 := v31.good v28 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v33 := v37.good v33 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v38 := v39.good v38 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v41 := v44.good v41 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v45 := v46.good v45 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v0 := v53.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v8 := v57.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v13 := v61.good v13 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v18 := v64.good v18 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v22 := v66.good v22 recterm16 recterm39 onterm16 onterm39 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v25 := v68.good v25 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v28 := v71.good v28 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v33 := v75.good v33 recterm23 recterm43 onterm23 onterm43 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v38 := v76.good v38 recterm16 recterm39 onterm16 onterm39 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v41 := v79.good v41 recterm23 recterm47 onterm23 onterm47 (by decide +kernel)

theorem p25 : PanelGood 2048 1 2 v45 := v80.good v45 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v0 := v87.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v8 := v91.good v8 recterm10 recterm55 onterm10 onterm55 (by decide +kernel)

theorem p30 : PanelGood 1024 1 2 v13 := v95.good v13 recterm10 recterm7 onterm10 onterm7 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v18 := v98.good v18 recterm59 recterm14 onterm59 onterm14 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v22 := v100.good v22 recterm16 recterm39 onterm16 onterm39 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v25 := v102.good v25 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v28 := v105.good v28 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v33 := v109.good v33 recterm23 recterm43 onterm23 onterm43 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v38 := v110.good v38 recterm16 recterm39 onterm16 onterm39 (by decide +kernel)

theorem p38 : PanelGood 1024 1 2 v41 := v113.good v41 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p39 : PanelGood 1024 1 2 v45 := v114.good v45 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v0 := v121.good v0 recterm72 recterm3 onterm72 onterm3 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v8 := v125.good v8 recterm10 recterm55 onterm10 onterm55 (by decide +kernel)

theorem p44 : PanelGood 512 1 2 v13 := v129.good v13 recterm10 recterm77 onterm10 onterm77 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v18 := v132.good v18 recterm13 recterm79 onterm13 onterm79 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v22 := v134.good v22 recterm81 recterm39 onterm81 onterm39 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v25 := v136.good v25 recterm16 recterm83 onterm16 onterm83 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v28 := v139.good v28 recterm85 recterm21 onterm85 onterm21 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v33 := v143.good v33 recterm87 recterm88 onterm87 onterm88 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v38 := v144.good v38 recterm81 recterm39 onterm81 onterm39 (by decide +kernel)

theorem p52 : PanelGood 512 1 2 v41 := v147.good v41 recterm87 recterm24 onterm87 onterm24 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v45 := v148.good v45 recterm81 recterm17 onterm81 onterm17 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v0 := v155.good v0 recterm97 recterm3 onterm97 onterm3 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v8 := v159.good v8 recterm10 recterm55 onterm10 onterm55 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v13 := v163.good v13 recterm10 recterm102 onterm10 onterm102 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v18 := v166.good v18 recterm59 recterm104 onterm59 onterm104 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v22 := v168.good v22 recterm81 recterm39 onterm81 onterm39 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v25 := v170.good v25 recterm23 recterm107 onterm23 onterm107 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v28 := v173.good v28 recterm109 recterm21 onterm109 onterm21 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v33 := v177.good v33 recterm87 recterm88 onterm87 onterm88 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v38 := v178.good v38 recterm81 recterm39 onterm81 onterm39 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v41 := v181.good v41 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v45 := v182.good v45 recterm23 recterm107 onterm23 onterm107 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet65_56
