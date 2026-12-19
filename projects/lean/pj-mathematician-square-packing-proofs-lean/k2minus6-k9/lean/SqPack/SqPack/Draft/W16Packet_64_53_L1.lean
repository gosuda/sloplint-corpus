import SqPack.Draft.W16Packet_64_53_S0

import SqPack.Draft.W16Packet_64_53_S1

import SqPack.Draft.W16Packet_64_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_53

theorem p52 : PanelGood 512 1 2 v18 := plain_good (by decide) v18 recterm110 recterm111 onterm110 onterm111 (by decide +kernel)

theorem p54 : PanelGood 256 1 2 v0 := v57.good v0 recterm1 recterm114 onterm1 onterm114 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v23 := v59.good v23 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v26 := v60.good v26 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v7 := v59.good v7 recterm123 recterm124 onterm123 onterm124 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v61 := plain_good (by decide) v61 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v62 := v60.good v62 recterm129 recterm127 onterm129 onterm127 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v9 := v64.good v9 recterm133 recterm134 onterm133 onterm134 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v12 := v64.good v12 recterm17 recterm136 onterm17 onterm136 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v65 := plain_good (by decide) v65 recterm138 recterm21 onterm138 onterm21 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v66 := v68.good v66 recterm140 recterm141 onterm140 onterm141 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v14 := v70.good v14 recterm23 recterm144 onterm23 onterm144 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v17 := v70.good v17 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v18 := v83.good v18 recterm159 recterm160 onterm159 onterm160 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet64_53
