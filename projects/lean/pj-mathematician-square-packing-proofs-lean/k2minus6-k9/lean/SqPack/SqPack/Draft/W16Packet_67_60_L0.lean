import SqPack.Draft.W16Packet_67_60_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet67_60

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v9 := v14.good v9 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v15 := v17.good v15 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v19 := v23.good v19 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v24 := v26.good v24 recterm14 recterm17 onterm14 onterm17 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v27 := v30.good v27 recterm20 recterm21 onterm20 onterm21 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v31 := v33.good v31 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p9 : PanelGood 2048 0 1 v34 := v36.good v34 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v37 := v40.good v37 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v41 := v43.good v41 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v44 := v46.good v44 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v0 := v53.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v8 := v57.good v8 recterm14 recterm40 onterm14 onterm40 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v19 := v62.good v19 recterm14 recterm15 onterm14 onterm15 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v24 := v64.good v24 recterm14 recterm44 onterm14 onterm44 (by decide +kernel)

theorem p19 : PanelGood 2048 1 2 v27 := v67.good v27 recterm20 recterm47 onterm20 onterm47 (by decide +kernel)

theorem p20 : PanelGood 2048 1 2 v31 := v69.good v31 recterm23 recterm24 onterm23 onterm24 (by decide +kernel)

theorem p21 : PanelGood 2048 1 2 v34 := v71.good v34 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p22 : PanelGood 2048 1 2 v37 := v74.good v37 recterm29 recterm30 onterm29 onterm30 (by decide +kernel)

theorem p23 : PanelGood 2048 1 2 v41 := v76.good v41 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p24 : PanelGood 2048 1 2 v44 := v78.good v44 recterm53 recterm27 onterm53 onterm27 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v0 := v85.good v0 recterm57 recterm3 onterm57 onterm3 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v8 := v89.good v8 recterm14 recterm60 onterm14 onterm60 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v19 := v94.good v19 recterm14 recterm63 onterm14 onterm63 (by decide +kernel)

theorem p29 : PanelGood 1024 1 2 v24 := v96.good v24 recterm14 recterm65 onterm14 onterm65 (by decide +kernel)

theorem p31 : PanelGood 1024 1 2 v27 := v99.good v27 recterm20 recterm30 onterm20 onterm30 (by decide +kernel)

theorem p32 : PanelGood 1024 1 2 v31 := v101.good v31 recterm23 recterm33 onterm23 onterm33 (by decide +kernel)

theorem p33 : PanelGood 1024 1 2 v34 := v103.good v34 recterm26 recterm70 onterm26 onterm70 (by decide +kernel)

theorem p34 : PanelGood 1024 1 2 v37 := v106.good v37 recterm72 recterm30 onterm72 onterm30 (by decide +kernel)

theorem p35 : PanelGood 1024 1 2 v41 := v108.good v41 recterm32 recterm74 onterm32 onterm74 (by decide +kernel)

theorem p36 : PanelGood 1024 1 2 v44 := v110.good v44 recterm53 recterm70 onterm53 onterm70 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v0 := v117.good v0 recterm57 recterm79 onterm57 onterm79 (by decide +kernel)

theorem p39 : PanelGood 512 1 2 v9 := v122.good v9 recterm9 recterm7 onterm9 onterm7 (by decide +kernel)

theorem p40 : PanelGood 512 1 2 v15 := v124.good v15 recterm14 recterm83 onterm14 onterm83 (by decide +kernel)

theorem p42 : PanelGood 512 1 2 v19 := v128.good v19 recterm14 recterm87 onterm14 onterm87 (by decide +kernel)

theorem p43 : PanelGood 512 1 2 v24 := v130.good v24 recterm14 recterm89 onterm14 onterm89 (by decide +kernel)

theorem p45 : PanelGood 512 1 2 v27 := v133.good v27 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

theorem p46 : PanelGood 512 1 2 v31 := v135.good v31 recterm95 recterm74 onterm95 onterm74 (by decide +kernel)

theorem p47 : PanelGood 512 1 2 v34 := v137.good v34 recterm26 recterm97 onterm26 onterm97 (by decide +kernel)

theorem p48 : PanelGood 512 1 2 v37 := v140.good v37 recterm72 recterm99 onterm72 onterm99 (by decide +kernel)

theorem p49 : PanelGood 512 1 2 v41 := v142.good v41 recterm101 recterm102 onterm101 onterm102 (by decide +kernel)

theorem p50 : PanelGood 512 1 2 v44 := v144.good v44 recterm53 recterm104 onterm53 onterm104 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v0 := v151.good v0 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v9 := v156.good v9 recterm14 recterm112 onterm14 onterm112 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v15 := v158.good v15 recterm14 recterm114 onterm14 onterm114 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v19 := v162.good v19 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v24 := v164.good v24 recterm118 recterm121 onterm118 onterm121 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v27 := v167.good v27 recterm92 recterm124 onterm92 onterm124 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v31 := v169.good v31 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v171 := v177.good v171 recterm130 recterm131 onterm130 onterm131 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v178 := v180.good v178 recterm133 recterm134 onterm133 onterm134 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v181 := v182.good v181 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v37 := v185.good v37 recterm72 recterm141 onterm72 onterm141 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v41 := v187.good v41 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v189 := v194.good v189 recterm146 recterm131 onterm146 onterm131 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v195 := v197.good v195 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v199 := v200.good v199 recterm150 recterm131 onterm150 onterm131 (by decide +kernel)

theorem p72 : PanelGood 256 1 2 v201 := v202.good v201 recterm143 recterm152 onterm143 onterm152 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet67_60
