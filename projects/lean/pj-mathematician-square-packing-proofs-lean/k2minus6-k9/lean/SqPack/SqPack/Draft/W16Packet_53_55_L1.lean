import SqPack.Draft.W16Packet_53_55_S0

import SqPack.Draft.W16Packet_53_55_S1

import SqPack.Draft.W16Packet_53_55_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_55

theorem p57 : PanelGood 512 1 2 v39 := plain_good (by decide) v39 recterm157 recterm158 onterm157 onterm158 (by decide +kernel)

theorem p58 : PanelGood 512 1 2 v40 := plain_good (by decide) v40 recterm160 recterm161 onterm160 onterm161 (by decide +kernel)

theorem p60 : PanelGood 256 1 2 v0 := v149.good v0 recterm165 recterm166 onterm165 onterm166 (by decide +kernel)

theorem p61 : PanelGood 256 1 2 v6 := v152.good v6 recterm165 recterm169 onterm165 onterm169 (by decide +kernel)

theorem p62 : PanelGood 256 1 2 v111 := v161.good v111 recterm175 recterm176 onterm175 onterm176 (by decide +kernel)

theorem p63 : PanelGood 256 1 2 v117 := v164.good v117 recterm179 recterm26 onterm179 onterm26 (by decide +kernel)

theorem p65 : PanelGood 256 1 2 v165 := v168.good v165 recterm183 recterm184 onterm183 onterm184 (by decide +kernel)

theorem p66 : PanelGood 256 1 2 v169 := v164.good v169 recterm186 recterm187 onterm186 onterm187 (by decide +kernel)

theorem p69 : PanelGood 256 1 2 v15 := v176.good v15 recterm193 recterm194 onterm193 onterm194 (by decide +kernel)

theorem p70 : PanelGood 256 1 2 v23 := v180.good v23 recterm197 recterm198 onterm197 onterm198 (by decide +kernel)

theorem p71 : PanelGood 256 1 2 v30 := plain_good (by decide) v30 recterm200 recterm149 onterm200 onterm149 (by decide +kernel)

theorem p72 : PanelGood 256 1 2 v31 := plain_good (by decide) v31 recterm202 recterm140 onterm202 onterm140 (by decide +kernel)

theorem p74 : PanelGood 256 1 2 v135 := v181.good v135 recterm205 recterm176 onterm205 onterm176 (by decide +kernel)

theorem p75 : PanelGood 256 1 2 v142 := v182.good v142 recterm207 recterm149 onterm207 onterm149 (by decide +kernel)

theorem p78 : PanelGood 256 1 2 v38 := plain_good (by decide) v38 recterm100 recterm211 onterm100 onterm211 (by decide +kernel)

theorem p79 : PanelGood 256 1 2 v39 := plain_good (by decide) v39 recterm213 recterm214 onterm213 onterm214 (by decide +kernel)

theorem p80 : PanelGood 256 1 2 v40 := plain_good (by decide) v40 recterm216 recterm217 onterm216 onterm217 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_55
