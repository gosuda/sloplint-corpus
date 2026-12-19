import SqPack.Draft.R19Packet_60_61_S1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet60_61

theorem p85 : PanelGood 256 1 2 v234 := v304.good v234 recterm266 recterm267 onterm266 onterm267 (by decide +kernel)

theorem p88 : PanelGood 256 1 2 v48 := v309.good v48 recterm273 recterm274 onterm273 onterm274 (by decide +kernel)

theorem p89 : PanelGood 256 1 2 v54 := v312.good v54 recterm277 recterm197 onterm277 onterm197 (by decide +kernel)

theorem p90 : PanelGood 256 1 2 v59 := v319.good v59 recterm282 recterm283 onterm282 onterm283 (by decide +kernel)

theorem p91 : PanelGood 256 1 2 v68 := v322.good v68 recterm286 recterm287 onterm286 onterm287 (by decide +kernel)

theorem p92 : PanelGood 256 1 2 v71 := v323.good v71 recterm289 recterm290 onterm289 onterm290 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet60_61
