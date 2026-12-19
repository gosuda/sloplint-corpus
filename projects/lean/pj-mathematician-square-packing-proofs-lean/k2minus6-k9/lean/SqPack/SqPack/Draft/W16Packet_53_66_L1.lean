import SqPack.Draft.W16Packet_53_66_S0

import SqPack.Draft.W16Packet_53_66_S1

import SqPack.Draft.W16Packet_53_66_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_66

theorem p58 : PanelGood 512 1 2 v39 := plain_good (by decide) v39 recterm122 recterm89 onterm122 onterm89 (by decide +kernel)

theorem p59 : PanelGood 512 1 2 v40 := plain_good (by decide) v40 recterm124 recterm125 onterm124 onterm125 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v0 := v52.good v0 recterm129 recterm130 onterm129 onterm130 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v5 := v54.good v5 recterm132 recterm5 onterm132 onterm5 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v8 := v56.good v8 recterm134 recterm44 onterm134 onterm44 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v11 := v65.good v11 recterm143 recterm144 onterm143 onterm144 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v12 := v54.good v12 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p67 : PanelGood 256 1 2 v13 := v56.good v13 recterm149 recterm150 onterm149 onterm150 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v16 := plain_good (by decide) v16 recterm152 recterm153 onterm152 onterm153 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v17 := v67.good v17 recterm155 recterm156 onterm155 onterm156 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v19 := plain_good (by decide) v19 recterm159 recterm54 onterm159 onterm54 (by decide +kernel)

theorem p72 : PanelGood 256 1 2 v20 := plain_good (by decide) v20 recterm161 recterm162 onterm161 onterm162 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v21 := v54.good v21 recterm166 recterm167 onterm166 onterm167 (by decide +kernel)

theorem p76 : PanelGood 256 1 2 v39 := plain_good (by decide) v39 recterm169 recterm170 onterm169 onterm170 (by decide +kernel)

theorem p77 : PanelGood 256 1 2 v40 := v56.good v40 recterm172 recterm173 onterm172 onterm173 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_66
