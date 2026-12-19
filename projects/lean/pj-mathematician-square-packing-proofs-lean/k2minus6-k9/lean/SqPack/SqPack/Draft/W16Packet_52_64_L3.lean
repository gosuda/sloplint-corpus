import SqPack.Draft.W16Packet_52_64_S5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet52_64

theorem p201 : PanelGood 256 1 2 v35 := plain_good (by decide) v35 recterm331 recterm332 onterm331 onterm332 (by decide +kernel)

theorem p202 : PanelGood 256 1 2 v36 := plain_good (by decide) v36 recterm334 recterm335 onterm334 onterm335 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet52_64
