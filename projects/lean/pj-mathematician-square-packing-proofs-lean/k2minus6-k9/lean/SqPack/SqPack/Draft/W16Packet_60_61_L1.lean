import SqPack.Draft.W16Packet_60_61_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet60_61

theorem p85 : PanelGood 256 1 2 v234 := v304.good v234 recterm267 recterm268 onterm267 onterm268 (by decide +kernel)

theorem p88 : PanelGood 256 1 2 v48 := v309.good v48 recterm274 recterm275 onterm274 onterm275 (by decide +kernel)

theorem p89 : PanelGood 256 1 2 v54 := v312.good v54 recterm278 recterm250 onterm278 onterm250 (by decide +kernel)

theorem p90 : PanelGood 256 1 2 v59 := v319.good v59 recterm283 recterm284 onterm283 onterm284 (by decide +kernel)

theorem p91 : PanelGood 256 1 2 v68 := v322.good v68 recterm287 recterm288 onterm287 onterm288 (by decide +kernel)

theorem p92 : PanelGood 256 1 2 v71 := v323.good v71 recterm290 recterm291 onterm290 onterm291 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet60_61
