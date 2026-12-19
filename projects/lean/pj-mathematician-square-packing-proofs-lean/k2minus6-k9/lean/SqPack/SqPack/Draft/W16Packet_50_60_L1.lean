import SqPack.Draft.W16Packet_50_60_S1

import SqPack.Draft.W16Packet_50_60_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet50_60

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm105 recterm106 onterm105 onterm106 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm108 recterm109 onterm108 onterm109 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet50_60
