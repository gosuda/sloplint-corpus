import SqPack.Draft.R19Packet_54_60_S1

import SqPack.Draft.R19Packet_54_60_S4

import SqPack.Draft.R19Packet_54_60_S7

import SqPack.Draft.R19Packet_54_60_S8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet54_60

theorem p351 : PanelGood 512 3 4 v133 := v960.good v133 recterm925 recterm926 onterm925 onterm926 (by decide +kernel)

theorem p352 : PanelGood 512 3 4 v141 := v963.good v141 recterm560 recterm929 onterm560 onterm929 (by decide +kernel)

theorem p353 : PanelGood 512 3 4 v168 := v964.good v168 recterm931 recterm893 onterm931 onterm893 (by decide +kernel)

theorem p356 : PanelGood 512 3 4 v170 := v965.good v170 recterm935 recterm936 onterm935 onterm936 (by decide +kernel)

theorem p359 : PanelGood 512 3 4 v172 := v968.good v172 recterm941 recterm942 onterm941 onterm942 (by decide +kernel)

theorem p360 : PanelGood 512 3 4 v177 := v975.good v177 recterm947 recterm142 onterm947 onterm142 (by decide +kernel)

theorem p361 : PanelGood 512 3 4 v183 := v976.good v183 recterm949 recterm950 onterm949 onterm950 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet54_60
