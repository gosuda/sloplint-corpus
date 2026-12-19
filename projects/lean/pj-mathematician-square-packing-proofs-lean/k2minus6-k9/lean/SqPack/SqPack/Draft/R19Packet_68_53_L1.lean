import SqPack.Draft.R19Packet_68_53_S0

import SqPack.Draft.R19Packet_68_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet68_53

theorem p56 : PanelGood 256 1 2 v0 := v60.good v0 recterm1 recterm117 onterm1 onterm117 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v6 := v62.good v6 recterm7 recterm119 onterm7 onterm119 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v9 := v63.good v9 recterm121 recterm122 onterm121 onterm122 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v12 := plain_good (by decide) v12 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v13 := v63.good v13 recterm128 recterm129 onterm128 onterm129 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v14 := v65.good v14 recterm132 recterm133 onterm132 onterm133 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v17 := v65.good v17 recterm21 recterm135 onterm21 onterm135 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v18 := v65.good v18 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v19 := v67.good v19 recterm27 recterm140 onterm27 onterm140 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v22 := v67.good v22 recterm142 recterm143 onterm142 onterm143 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v23 := v102.good v23 recterm177 recterm178 onterm177 onterm178 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet68_53
