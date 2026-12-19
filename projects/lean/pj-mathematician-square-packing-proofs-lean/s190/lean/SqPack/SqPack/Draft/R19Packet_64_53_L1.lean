import SqPack.Draft.R19Packet_64_53_S0

import SqPack.Draft.R19Packet_64_53_S1

import SqPack.Draft.R19Packet_64_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_53

theorem p54 : PanelGood 256 1 2 v0 := v57.good v0 recterm1 recterm117 onterm1 onterm117 (by decide +kernel)

theorem p55 : PanelGood 256 1 2 v23 := v59.good v23 recterm119 recterm120 onterm119 onterm120 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v26 := v60.good v26 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v7 := v59.good v7 recterm126 recterm127 onterm126 onterm127 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v61 := plain_good (by decide) v61 recterm129 recterm43 onterm129 onterm43 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v62 := v60.good v62 recterm131 recterm43 onterm131 onterm43 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v9 := v64.good v9 recterm101 recterm135 onterm101 onterm135 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v12 := v64.good v12 recterm17 recterm137 onterm17 onterm137 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v65 := plain_good (by decide) v65 recterm139 recterm21 onterm139 onterm21 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v66 := v68.good v66 recterm141 recterm142 onterm141 onterm142 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v14 := v70.good v14 recterm23 recterm145 onterm23 onterm145 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v17 := v70.good v17 recterm147 recterm148 onterm147 onterm148 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v18 := v83.good v18 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet64_53
