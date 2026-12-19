import SqPack.Draft.W16Packet_51_61_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet51_61

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm106 recterm107 onterm106 onterm107 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm109 recterm110 onterm109 onterm110 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm112 recterm113 onterm112 onterm113 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet51_61
