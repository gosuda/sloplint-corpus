import SqPack.Draft.W16Packet_66_53_S0

import SqPack.Draft.W16Packet_66_53_S1

import SqPack.Draft.W16Packet_66_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet66_53

theorem p57 : PanelGood 256 1 2 v6 := v62.good v6 recterm7 recterm116 onterm7 onterm116 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v9 := v63.good v9 recterm118 recterm119 onterm118 onterm119 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v64 := plain_good (by decide) v64 recterm122 recterm123 onterm122 onterm123 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v65 := plain_good (by decide) v65 recterm125 recterm126 onterm125 onterm126 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v66 := plain_good (by decide) v66 recterm122 recterm129 onterm122 onterm129 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v67 := plain_good (by decide) v67 recterm131 recterm132 onterm131 onterm132 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v14 := v69.good v14 recterm27 recterm136 onterm27 onterm136 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v17 := v69.good v17 recterm49 recterm138 onterm49 onterm138 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v18 := plain_good (by decide) v18 recterm140 recterm141 onterm140 onterm141 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v19 := v71.good v19 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v22 := v71.good v22 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p72 : PanelGood 256 1 2 v23 := v71.good v23 recterm149 recterm150 onterm149 onterm150 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet66_53
