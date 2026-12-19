import SqPack.Draft.W16Packet_60_50_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_50

theorem p47 : PanelGood 256 1 2 v7 := plain_good (by decide) v7 recterm114 recterm115 onterm114 onterm115 (by decide +kernel)

theorem p48 : PanelGood 256 1 2 v8 := plain_good (by decide) v8 recterm117 recterm118 onterm117 onterm118 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_50
