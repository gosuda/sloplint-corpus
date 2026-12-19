import SqPack.Draft.R19Packet_64_58_S4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet64_58

theorem p639 : PanelGood 512 3 4 v276 := v1143.good v276 recterm932 recterm933 onterm932 onterm933 (by decide +kernel)

theorem p640 : PanelGood 512 3 4 v279 := v1145.good v279 recterm935 recterm936 onterm935 onterm936 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet64_58
