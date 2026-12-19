import SqPack.Draft.W16Packet_53_50_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet53_50

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm100 recterm101 onterm100 onterm101 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm103 recterm104 onterm103 onterm104 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet53_50
