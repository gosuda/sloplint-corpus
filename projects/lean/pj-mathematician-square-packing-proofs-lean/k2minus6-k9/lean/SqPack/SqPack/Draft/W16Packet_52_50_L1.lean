import SqPack.Draft.W16Packet_52_50_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_50

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm115 recterm116 onterm115 onterm116 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet52_50
