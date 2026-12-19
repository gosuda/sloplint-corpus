import SqPack.Draft.W13Packet_64_52_S2

import SqPack.Draft.W13Packet_64_52_S4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet64_52

theorem p107 : PanelGood 256 1 2 v9 := plain_good (by decide) v9 recterm225 recterm226 onterm225 onterm226 (by decide +kernel)

theorem p108 : PanelGood 256 1 2 v19 := plain_good (by decide) v19 recterm228 recterm229 onterm228 onterm229 (by decide +kernel)

theorem p109 : PanelGood 256 1 2 v20 := plain_good (by decide) v20 recterm231 recterm232 onterm231 onterm232 (by decide +kernel)

theorem p111 : PanelGood 256 1 2 v21 := plain_good (by decide) v21 recterm235 recterm236 onterm235 onterm236 (by decide +kernel)

theorem p112 : PanelGood 256 1 2 v22 := plain_good (by decide) v22 recterm238 recterm239 onterm238 onterm239 (by decide +kernel)

theorem p115 : PanelGood 256 1 2 v13 := plain_good (by decide) v13 recterm243 recterm244 onterm243 onterm244 (by decide +kernel)

theorem p116 : PanelGood 256 1 2 v14 := plain_good (by decide) v14 recterm151 recterm246 onterm151 onterm246 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet64_52
