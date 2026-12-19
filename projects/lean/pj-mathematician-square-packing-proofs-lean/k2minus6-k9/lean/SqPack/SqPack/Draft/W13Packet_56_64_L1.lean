import SqPack.Draft.W13Packet_56_64_S0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet56_64

theorem p94 : PanelGood 256 1 2 v55 := v234.good v55 recterm16 recterm92 onterm16 onterm92 (by decide +kernel)

theorem p97 : PanelGood 256 1 2 v57 := v236.good v57 recterm160 recterm120 onterm160 onterm120 (by decide +kernel)

theorem p98 : PanelGood 256 1 2 v60 := v238.good v60 recterm171 recterm41 onterm171 onterm41 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet56_64
