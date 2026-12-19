import SqPack.Draft.W16Packet_64_57_S0

import SqPack.Draft.W16Packet_64_57_S1

import SqPack.Draft.W16Packet_64_57_S2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet64_57

theorem p225 : PanelGood 256 1 2 v85 := v432.good v85 recterm133 recterm351 onterm133 onterm351 (by decide +kernel)

theorem p226 : PanelGood 256 1 2 v91 := v435.good v91 recterm49 recterm62 onterm49 onterm62 (by decide +kernel)

theorem p227 : PanelGood 256 1 2 v96 := v437.good v96 recterm354 recterm355 onterm354 onterm355 (by decide +kernel)

theorem p228 : PanelGood 256 1 2 v99 := v438.good v99 recterm7 recterm357 onterm7 onterm357 (by decide +kernel)

theorem p231 : PanelGood 256 1 2 v101 := v439.good v101 recterm7 recterm361 onterm7 onterm361 (by decide +kernel)

theorem p235 : PanelGood 256 1 2 v103 := v442.good v103 recterm366 recterm147 onterm366 onterm147 (by decide +kernel)

theorem p236 : PanelGood 256 1 2 v107 := v444.good v107 recterm368 recterm369 onterm368 onterm369 (by decide +kernel)

theorem p237 : PanelGood 256 1 2 v192 := v448.good v192 recterm217 recterm151 onterm217 onterm151 (by decide +kernel)

theorem p238 : PanelGood 256 1 2 v198 := v450.good v198 recterm372 recterm373 onterm372 onterm373 (by decide +kernel)

theorem p239 : PanelGood 256 1 2 v201 := v451.good v201 recterm375 recterm376 onterm375 onterm376 (by decide +kernel)

theorem p242 : PanelGood 256 1 2 v113 := v454.good v113 recterm81 recterm297 onterm81 onterm297 (by decide +kernel)

theorem p243 : PanelGood 256 1 2 v117 := v456.good v117 recterm381 recterm226 onterm381 onterm226 (by decide +kernel)

theorem p244 : PanelGood 256 1 2 v120 := v458.good v120 recterm383 recterm384 onterm383 onterm384 (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet64_57
