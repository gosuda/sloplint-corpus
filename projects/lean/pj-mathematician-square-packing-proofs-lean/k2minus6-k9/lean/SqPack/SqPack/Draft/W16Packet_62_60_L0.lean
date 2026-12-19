import SqPack.Draft.W16Packet_62_60_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_60

theorem p0 : PanelGood 2048 0 1 v0 := v9.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v10 := v15.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v16 := v21.good v16 recterm9 recterm14 onterm9 onterm14 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v22 := v27.good v22 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v28 := v31.good v28 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v32 := v35.good v32 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v36 := v41.good v36 recterm31 recterm32 onterm31 onterm32 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v42 := v45.good v42 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v46 := v49.good v46 recterm26 recterm27 onterm26 onterm27 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v58.good v0 recterm4 recterm42 onterm4 onterm42 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v10 := v63.good v10 recterm9 recterm14 onterm9 onterm14 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v16 := v68.good v16 recterm9 recterm14 onterm9 onterm14 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v22 := v73.good v22 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v28 := v76.good v28 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v32 := v79.good v32 recterm56 recterm27 onterm56 onterm27 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v36 := v84.good v36 recterm18 recterm19 onterm18 onterm19 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v42 := v87.good v42 recterm22 recterm23 onterm22 onterm23 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v46 := v90.good v46 recterm56 recterm27 onterm56 onterm27 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v99.good v0 recterm4 recterm42 onterm4 onterm42 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v10 := v104.good v10 recterm9 recterm72 onterm9 onterm72 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v16 := v109.good v16 recterm9 recterm72 onterm9 onterm72 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v22 := v114.good v22 recterm79 recterm19 onterm79 onterm19 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v28 := v117.good v28 recterm82 recterm23 onterm82 onterm23 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v32 := v120.good v32 recterm26 recterm85 onterm26 onterm85 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v36 := v125.good v36 recterm89 recterm19 onterm89 onterm19 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v42 := v128.good v42 recterm82 recterm92 onterm82 onterm92 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v46 := v131.good v46 recterm26 recterm85 onterm26 onterm85 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v140.good v0 recterm4 recterm100 onterm4 onterm100 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v10 := v145.good v10 recterm9 recterm104 onterm9 onterm104 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v16 := v150.good v16 recterm9 recterm108 onterm9 onterm108 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v22 := v155.good v22 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v28 := v158.good v28 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v32 := v161.good v32 recterm120 recterm121 onterm120 onterm121 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v36 := v166.good v36 recterm112 recterm125 onterm112 onterm125 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v42 := v169.good v42 recterm116 recterm128 onterm116 onterm128 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v46 := v172.good v46 recterm120 recterm131 onterm120 onterm131 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v181.good v0 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v10 := v186.good v10 recterm9 recterm142 onterm9 onterm142 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v16 := v191.good v16 recterm9 recterm146 onterm9 onterm146 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v22 := v196.good v22 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v28 := v199.good v28 recterm154 recterm85 onterm154 onterm85 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v32 := v202.good v32 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v36 := v207.good v36 recterm150 recterm162 onterm150 onterm162 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v42 := v210.good v42 recterm165 recterm166 onterm165 onterm166 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v46 := v213.good v46 recterm169 recterm170 onterm169 onterm170 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet62_60
