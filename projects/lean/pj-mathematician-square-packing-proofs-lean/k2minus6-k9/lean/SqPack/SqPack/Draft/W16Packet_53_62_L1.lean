import SqPack.Draft.W16Packet_53_62_S0

import SqPack.Draft.W16Packet_53_62_S1

import SqPack.Draft.W16Packet_53_62_S2

import SqPack.Draft.W16Packet_53_62_S3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_62

theorem p52 : PanelGood 512 1 2 v25 := plain_good (by decide) v25 recterm134 recterm135 onterm134 onterm135 (by decide +kernel)

theorem p53 : PanelGood 512 1 2 v29 := plain_good (by decide) v29 recterm137 recterm138 onterm137 onterm138 (by decide +kernel)

theorem p54 : PanelGood 512 1 2 v30 := plain_good (by decide) v30 recterm140 recterm138 onterm140 onterm138 (by decide +kernel)

theorem p58 : PanelGood 256 1 2 v0 := v90.good v0 recterm146 recterm147 onterm146 onterm147 (by decide +kernel)

theorem p59 : PanelGood 256 1 2 v6 := v93.good v6 recterm150 recterm151 onterm150 onterm151 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v10 := v96.good v10 recterm154 recterm155 onterm154 onterm155 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v13 := v90.good v13 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v14 := v93.good v14 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v98 := v105.good v98 recterm165 recterm166 onterm165 onterm166 (by decide +kernel)

theorem p64 : PanelGood 256 1 2 v106 := v109.good v106 recterm169 recterm170 onterm169 onterm170 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v110 := v96.good v110 recterm173 recterm174 onterm173 onterm174 (by decide +kernel)

theorem p68 : PanelGood 256 1 2 v111 := plain_good (by decide) v111 recterm177 recterm178 onterm177 onterm178 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v112 := plain_good (by decide) v112 recterm180 recterm181 onterm180 onterm181 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v23 := v93.good v23 recterm184 recterm185 onterm184 onterm185 (by decide +kernel)

theorem p72 : PanelGood 256 1 2 v26 := plain_good (by decide) v26 recterm69 recterm187 onterm69 onterm187 (by decide +kernel)

theorem p73 : PanelGood 256 1 2 v27 := plain_good (by decide) v27 recterm189 recterm29 onterm189 onterm29 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v29 := plain_good (by decide) v29 recterm192 recterm193 onterm192 onterm193 (by decide +kernel)

theorem p76 : PanelGood 256 1 2 v30 := plain_good (by decide) v30 recterm195 recterm193 onterm195 onterm193 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_62
