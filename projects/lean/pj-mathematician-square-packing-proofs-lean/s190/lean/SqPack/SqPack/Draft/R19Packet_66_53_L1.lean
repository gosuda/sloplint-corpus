import SqPack.Draft.R19Packet_66_53_S0

import SqPack.Draft.R19Packet_66_53_S1

import SqPack.Draft.R19Packet_66_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet66_53

theorem p57 : PanelGood 256 1 2 v6 := v62.good v6 recterm7 recterm115 onterm7 onterm115 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v9 := v63.good v9 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v13 := v148.good v13 recterm206 recterm207 onterm206 onterm207 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v14 := v150.good v14 recterm67 recterm210 onterm67 onterm210 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v17 := v150.good v17 recterm21 recterm212 onterm21 onterm212 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v18 := plain_good (by decide) v18 recterm214 recterm215 onterm214 onterm215 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v19 := v152.good v19 recterm217 recterm218 onterm217 onterm218 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v22 := v152.good v22 recterm220 recterm221 onterm220 onterm221 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v23 := v152.good v23 recterm223 recterm224 onterm223 onterm224 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet66_53
