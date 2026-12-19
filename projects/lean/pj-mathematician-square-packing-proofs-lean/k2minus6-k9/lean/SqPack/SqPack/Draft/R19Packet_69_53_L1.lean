import SqPack.Draft.R19Packet_69_53_S1

import SqPack.Draft.R19Packet_69_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet69_53

theorem p52 : PanelGood 512 1 2 v18 := plain_good (by decide) v18 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v0 := v53.good v0 recterm88 recterm122 onterm88 onterm122 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v41 := v55.good v41 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v44 := v56.good v44 recterm91 recterm127 onterm91 onterm127 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v57 := plain_good (by decide) v57 recterm130 recterm131 onterm130 onterm131 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v58 := v55.good v58 recterm133 recterm131 onterm133 onterm131 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v8 := v56.good v8 recterm136 recterm137 onterm136 onterm137 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v9 := v60.good v9 recterm140 recterm141 onterm140 onterm141 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v12 := v60.good v12 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v33 := plain_good (by decide) v33 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v34 := v62.good v34 recterm62 recterm149 onterm62 onterm149 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v14 := v64.good v14 recterm112 recterm152 onterm112 onterm152 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v17 := v64.good v17 recterm154 recterm155 onterm154 onterm155 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v65 := plain_good (by decide) v65 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v66 := v68.good v66 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet69_53
