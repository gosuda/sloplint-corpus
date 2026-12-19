import SqPack.Draft.W16Packet_65_52_S0

import SqPack.Draft.W16Packet_65_52_S3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet65_52

theorem p125 : PanelGood 256 1 2 v19 := plain_good (by decide) v19 recterm43 recterm199 onterm43 onterm199 (by decide +kernel)

theorem p126 : PanelGood 256 1 2 v21 := plain_good (by decide) v21 recterm201 recterm202 onterm201 onterm202 (by decide +kernel)

theorem p127 : PanelGood 256 1 2 v22 := plain_good (by decide) v22 recterm43 recterm204 onterm43 onterm204 (by decide +kernel)

theorem p130 : PanelGood 256 1 2 v29 := plain_good (by decide) v29 recterm12 recterm208 onterm12 onterm208 (by decide +kernel)

theorem p131 : PanelGood 256 1 2 v31 := plain_good (by decide) v31 recterm43 recterm210 onterm43 onterm210 (by decide +kernel)

theorem p132 : PanelGood 256 1 2 v32 := plain_good (by decide) v32 recterm43 recterm212 onterm43 onterm212 (by decide +kernel)

theorem p136 : PanelGood 256 1 2 v24 := plain_good (by decide) v24 recterm217 recterm218 onterm217 onterm218 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet65_52
