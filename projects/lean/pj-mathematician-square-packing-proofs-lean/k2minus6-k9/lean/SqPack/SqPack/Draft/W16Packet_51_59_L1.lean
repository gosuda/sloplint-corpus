import SqPack.Draft.W16Packet_51_59_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet51_59

theorem p45 : PanelGood 256 1 2 v5 := plain_good (by decide) v5 recterm107 recterm108 onterm107 onterm108 (by decide +kernel)

theorem p46 : PanelGood 256 1 2 v6 := plain_good (by decide) v6 recterm110 recterm111 onterm110 onterm111 (by decide +kernel)

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm113 recterm114 onterm113 onterm114 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm116 recterm117 onterm116 onterm117 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet51_59
