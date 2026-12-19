import SqPack.Draft.W16Packet_62_56_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet62_56

theorem p0 : PanelGood 2048 0 1 v0 := v9.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v10 := v15.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v16 := v21.good v16 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v22 := v27.good v22 recterm17 recterm18 onterm17 onterm18 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v28 := v31.good v28 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p5 : PanelGood 2048 0 1 v32 := v35.good v32 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v36 := v41.good v36 recterm30 recterm31 onterm30 onterm31 (by decide +kernel)

theorem p7 : PanelGood 2048 0 1 v42 := v45.good v42 recterm34 recterm35 onterm34 onterm35 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v46 := v49.good v46 recterm25 recterm38 onterm25 onterm38 (by decide +kernel)

theorem p10 : PanelGood 2048 1 2 v0 := v58.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p11 : PanelGood 2048 1 2 v10 := v63.good v10 recterm9 recterm47 onterm9 onterm47 (by decide +kernel)

theorem p12 : PanelGood 2048 1 2 v16 := v68.good v16 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p13 : PanelGood 2048 1 2 v22 := v73.good v22 recterm54 recterm55 onterm54 onterm55 (by decide +kernel)

theorem p14 : PanelGood 2048 1 2 v28 := v76.good v28 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p15 : PanelGood 2048 1 2 v32 := v79.good v32 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p16 : PanelGood 2048 1 2 v36 := v84.good v36 recterm63 recterm64 onterm63 onterm64 (by decide +kernel)

theorem p17 : PanelGood 2048 1 2 v42 := v87.good v42 recterm34 recterm67 onterm34 onterm67 (by decide +kernel)

theorem p18 : PanelGood 2048 1 2 v46 := v90.good v46 recterm25 recterm38 onterm25 onterm38 (by decide +kernel)

theorem p20 : PanelGood 1024 1 2 v0 := v99.good v0 recterm4 recterm75 onterm4 onterm75 (by decide +kernel)

theorem p21 : PanelGood 1024 1 2 v10 := v104.good v10 recterm9 recterm79 onterm9 onterm79 (by decide +kernel)

theorem p22 : PanelGood 1024 1 2 v16 := v109.good v16 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p23 : PanelGood 1024 1 2 v22 := v114.good v22 recterm86 recterm87 onterm86 onterm87 (by decide +kernel)

theorem p24 : PanelGood 1024 1 2 v28 := v117.good v28 recterm21 recterm22 onterm21 onterm22 (by decide +kernel)

theorem p25 : PanelGood 1024 1 2 v32 := v120.good v32 recterm25 recterm26 onterm25 onterm26 (by decide +kernel)

theorem p26 : PanelGood 1024 1 2 v36 := v125.good v36 recterm95 recterm96 onterm95 onterm96 (by decide +kernel)

theorem p27 : PanelGood 1024 1 2 v42 := v128.good v42 recterm34 recterm67 onterm34 onterm67 (by decide +kernel)

theorem p28 : PanelGood 1024 1 2 v46 := v131.good v46 recterm101 recterm38 onterm101 onterm38 (by decide +kernel)

theorem p30 : PanelGood 512 1 2 v0 := v140.good v0 recterm107 recterm75 onterm107 onterm75 (by decide +kernel)

theorem p31 : PanelGood 512 1 2 v10 := v145.good v10 recterm9 recterm111 onterm9 onterm111 (by decide +kernel)

theorem p32 : PanelGood 512 1 2 v16 := v150.good v16 recterm9 recterm115 onterm9 onterm115 (by decide +kernel)

theorem p33 : PanelGood 512 1 2 v22 := v155.good v22 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p34 : PanelGood 512 1 2 v28 := v158.good v28 recterm21 recterm123 onterm21 onterm123 (by decide +kernel)

theorem p35 : PanelGood 512 1 2 v32 := v161.good v32 recterm126 recterm26 onterm126 onterm26 (by decide +kernel)

theorem p36 : PanelGood 512 1 2 v36 := v166.good v36 recterm95 recterm130 onterm95 onterm130 (by decide +kernel)

theorem p37 : PanelGood 512 1 2 v42 := v169.good v42 recterm34 recterm133 onterm34 onterm133 (by decide +kernel)

theorem p38 : PanelGood 512 1 2 v46 := v172.good v46 recterm101 recterm136 onterm101 onterm136 (by decide +kernel)

theorem p40 : PanelGood 256 1 2 v0 := v181.good v0 recterm142 recterm143 onterm142 onterm143 (by decide +kernel)

theorem p41 : PanelGood 256 1 2 v10 := v186.good v10 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

theorem p42 : PanelGood 256 1 2 v16 := v191.good v16 recterm147 recterm152 onterm147 onterm152 (by decide +kernel)

theorem p43 : PanelGood 256 1 2 v22 := v196.good v22 recterm156 recterm157 onterm156 onterm157 (by decide +kernel)

theorem p44 : PanelGood 256 1 2 v28 := v199.good v28 recterm21 recterm160 onterm21 onterm160 (by decide +kernel)

theorem p45 : PanelGood 256 1 2 v32 := v202.good v32 recterm126 recterm163 onterm126 onterm163 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v36 := v207.good v36 recterm63 recterm167 onterm63 onterm167 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v42 := v210.good v42 recterm34 recterm170 onterm34 onterm170 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v46 := v213.good v46 recterm173 recterm174 onterm173 onterm174 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet62_56
