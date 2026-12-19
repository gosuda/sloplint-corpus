import SqPack.Draft.W16Packet_54_61_S0

import SqPack.Draft.W16Packet_54_61_S1

import SqPack.Draft.W16Packet_54_61_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet54_61

theorem p0 : PanelGood 2048 0 1 v0 := v9.good v0 recterm4 recterm5 onterm4 onterm5 (by decide +kernel)

theorem p1 : PanelGood 2048 0 1 v10 := v15.good v10 recterm9 recterm10 onterm9 onterm10 (by decide +kernel)

theorem p2 : PanelGood 2048 0 1 v16 := v19.good v16 recterm12 recterm13 onterm12 onterm13 (by decide +kernel)

theorem p3 : PanelGood 2048 0 1 v23 := v32.good v23 recterm19 recterm20 onterm19 onterm20 (by decide +kernel)

theorem p4 : PanelGood 2048 0 1 v33 := v38.good v33 recterm24 recterm25 onterm24 onterm25 (by decide +kernel)

theorem p6 : PanelGood 2048 0 1 v39 := v42.good v39 recterm28 recterm29 onterm28 onterm29 (by decide +kernel)

theorem p8 : PanelGood 2048 0 1 v43 := v44.good v43 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p10 : PanelGood 2048 0 1 v45 := v48.good v45 recterm37 recterm38 onterm37 onterm38 (by decide +kernel)

theorem p11 : PanelGood 2048 0 1 v51 := v57.good v51 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p12 : PanelGood 2048 0 1 v62 := v67.good v62 recterm45 recterm46 onterm45 onterm46 (by decide +kernel)

theorem p13 : PanelGood 2048 0 1 v68 := v71.good v68 recterm48 recterm49 onterm48 onterm49 (by decide +kernel)

theorem p15 : PanelGood 2048 0 1 v72 := v76.good v72 recterm53 recterm54 onterm53 onterm54 (by decide +kernel)

theorem p17 : PanelGood 2048 0 1 v77 := v79.good v77 recterm57 recterm54 onterm57 onterm54 (by decide +kernel)

theorem p19 : PanelGood 2048 0 1 v80 := v82.good v80 recterm60 recterm54 onterm60 onterm54 (by decide +kernel)

theorem p22 : PanelGood 2048 0 1 v83 := v84.good v83 recterm64 recterm65 onterm64 onterm65 (by decide +kernel)

theorem p24 : PanelGood 2048 0 1 v86 := v95.good v86 recterm72 recterm73 onterm72 onterm73 (by decide +kernel)

theorem p25 : PanelGood 2048 0 1 v98 := v104.good v98 recterm77 recterm78 onterm77 onterm78 (by decide +kernel)

theorem p26 : PanelGood 2048 0 1 v105 := v106.good v105 recterm80 recterm81 onterm80 onterm81 (by decide +kernel)

theorem p28 : PanelGood 2048 0 1 v108 := v110.good v108 recterm84 recterm85 onterm84 onterm85 (by decide +kernel)

theorem p29 : PanelGood 2048 0 1 v112 := v115.good v112 recterm87 recterm88 onterm87 onterm88 (by decide +kernel)

theorem p30 : PanelGood 2048 0 1 v116 := v117.good v116 recterm90 recterm91 onterm90 onterm91 (by decide +kernel)

theorem p35 : PanelGood 2048 0 1 v118 := v121.good v118 recterm98 recterm99 onterm98 onterm99 (by decide +kernel)

theorem p36 : PanelGood 2048 0 1 v123 := v128.good v123 recterm102 recterm103 onterm102 onterm103 (by decide +kernel)

theorem p37 : PanelGood 2048 0 1 v130 := v132.good v130 recterm41 recterm42 onterm41 onterm42 (by decide +kernel)

theorem p38 : PanelGood 2048 0 1 v134 := v138.good v134 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p39 : PanelGood 2048 0 1 v141 := v146.good v141 recterm111 recterm112 onterm111 onterm112 (by decide +kernel)

theorem p40 : PanelGood 2048 0 1 v148 := v150.good v148 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

theorem p41 : PanelGood 2048 0 1 v151 := v152.good v151 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p44 : PanelGood 2048 0 1 v153 := v154.good v153 recterm57 recterm54 onterm57 onterm54 (by decide +kernel)

theorem p50 : PanelGood 2048 1 2 v0 := v163.good v0 recterm131 recterm5 onterm131 onterm5 (by decide +kernel)

theorem p51 : PanelGood 2048 1 2 v10 := v168.good v10 recterm135 recterm136 onterm135 onterm136 (by decide +kernel)

theorem p52 : PanelGood 2048 1 2 v16 := v173.good v16 recterm140 recterm13 onterm140 onterm13 (by decide +kernel)

theorem p53 : PanelGood 2048 1 2 v23 := v182.good v23 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p54 : PanelGood 2048 1 2 v33 := v187.good v33 recterm151 recterm152 onterm151 onterm152 (by decide +kernel)

theorem p56 : PanelGood 2048 1 2 v39 := v192.good v39 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p58 : PanelGood 2048 1 2 v43 := v193.good v43 recterm32 recterm33 onterm32 onterm33 (by decide +kernel)

theorem p60 : PanelGood 2048 1 2 v45 := v196.good v45 recterm164 recterm38 onterm164 onterm38 (by decide +kernel)

theorem p61 : PanelGood 2048 1 2 v197 := v206.good v197 recterm170 recterm118 onterm170 onterm118 (by decide +kernel)

theorem p62 : PanelGood 2048 1 2 v207 := v212.good v207 recterm174 recterm175 onterm174 onterm175 (by decide +kernel)

theorem p64 : PanelGood 2048 1 2 v62 := v219.good v62 recterm181 recterm182 onterm181 onterm182 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet54_61
