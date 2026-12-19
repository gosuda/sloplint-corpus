import SqPack.Draft.R19Packet_62_53_S0

import SqPack.Draft.R19Packet_62_53_S1

import SqPack.Draft.R19Packet_62_53_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet62_53

theorem p53 : PanelGood 512 1 2 v26 := v66.good v26 recterm133 recterm94 onterm133 onterm94 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v27 := plain_good (by decide) v27 recterm135 recterm136 onterm135 onterm136 (by decide +kernel)

theorem p56 : PanelGood 256 1 2 v0 := v71.good v0 recterm140 recterm141 onterm140 onterm141 (by decide +kernel)

theorem p57 : PanelGood 256 1 2 v7 := v74.good v7 recterm144 recterm145 onterm144 onterm145 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v11 := v75.good v11 recterm104 recterm147 onterm104 onterm147 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v44 := plain_good (by decide) v44 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v45 := v74.good v45 recterm153 recterm14 onterm153 onterm14 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v15 := plain_good (by decide) v15 recterm156 recterm157 onterm156 onterm157 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v16 := v78.good v16 recterm161 recterm162 onterm161 onterm162 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v20 := v78.good v20 recterm123 recterm164 onterm123 onterm164 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v21 := plain_good (by decide) v21 recterm166 recterm167 onterm166 onterm167 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v22 := v81.good v22 recterm170 recterm171 onterm170 onterm171 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v26 := v81.good v26 recterm173 recterm174 onterm173 onterm174 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v27 := plain_good (by decide) v27 recterm176 recterm177 onterm176 onterm177 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet62_53
