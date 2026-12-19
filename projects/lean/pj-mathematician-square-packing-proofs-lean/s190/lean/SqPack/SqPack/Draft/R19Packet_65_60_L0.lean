import SqPack.Draft.R19Packet_65_60_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_60

theorem p0 : PanelGood 2048 0 1 v0 := v7.good v0 recterm2 recterm3 onterm2 onterm3 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v8 := v12.good v8 recterm6 recterm7 onterm6 onterm7 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v13 := v17.good v13 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v18 := v21.good v18 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v22 := v24.good v22 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v25 := v27.good v25 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v28 := v31.good v28 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v32 := v34.good v32 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v35 := v37.good v35 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v44.good v0 recterm2 recterm27 onterm2 onterm27 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v8 := v48.good v8 recterm6 recterm30 onterm6 onterm30 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v13 := v52.good v13 recterm10 recterm11 onterm10 onterm11 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v18 := v55.good v18 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v22 := v57.good v22 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v25 := v59.good v25 recterm36 recterm37 onterm36 onterm37 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v28 := v62.good v28 recterm13 recterm14 onterm13 onterm14 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v32 := v64.good v32 recterm16 recterm17 onterm16 onterm17 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v35 := v66.good v35 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v73.good v0 recterm2 recterm27 onterm2 onterm27 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v8 := v77.good v8 recterm6 recterm46 onterm6 onterm46 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v13 := v81.good v13 recterm6 recterm49 onterm6 onterm49 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v18 := v84.good v18 recterm51 recterm14 onterm51 onterm14 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v22 := v86.good v22 recterm16 recterm53 onterm16 onterm53 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v25 := v88.good v25 recterm55 recterm56 onterm55 onterm56 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v28 := v91.good v28 recterm51 recterm14 onterm51 onterm14 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v32 := v93.good v32 recterm16 recterm53 onterm16 onterm53 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v35 := v95.good v35 recterm19 recterm60 onterm19 onterm60 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v102.good v0 recterm2 recterm64 onterm2 onterm64 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v8 := v106.good v8 recterm6 recterm67 onterm6 onterm67 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v13 := v110.good v13 recterm70 recterm71 onterm70 onterm71 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v18 := v113.good v18 recterm51 recterm73 onterm51 onterm73 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v22 := v115.good v22 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v25 := v117.good v25 recterm55 recterm78 onterm55 onterm78 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v28 := v120.good v28 recterm51 recterm73 onterm51 onterm73 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v32 := v122.good v32 recterm75 recterm76 onterm75 onterm76 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v35 := v124.good v35 recterm82 recterm83 onterm82 onterm83 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v131.good v0 recterm2 recterm87 onterm2 onterm87 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v8 := v135.good v8 recterm6 recterm49 onterm6 onterm49 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v136 := v141.good v136 recterm92 recterm93 onterm92 onterm93 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v142 := v144.good v142 recterm92 recterm95 onterm92 onterm95 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v18 := v147.good v18 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v22 := v149.good v22 recterm19 recterm101 onterm19 onterm101 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v151 := v157.good v151 recterm19 recterm56 onterm19 onterm56 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v158 := v160.good v158 recterm19 recterm101 onterm19 onterm101 (by decide +kernel)

theorem p50 : PanelGood 256 1 2 v161 := v162.good v161 recterm55 recterm107 onterm55 onterm107 (by decide +kernel)

theorem p52 : PanelGood 256 1 2 v28 := v165.good v28 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p53 : PanelGood 256 1 2 v32 := v167.good v32 recterm19 recterm101 onterm19 onterm101 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v169 := v174.good v169 recterm112 recterm53 onterm112 onterm53 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v175 := v177.good v175 recterm19 recterm101 onterm19 onterm101 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v179 := v180.good v179 recterm112 recterm53 onterm112 onterm53 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v181 := v182.good v181 recterm19 recterm101 onterm19 onterm101 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet65_60
