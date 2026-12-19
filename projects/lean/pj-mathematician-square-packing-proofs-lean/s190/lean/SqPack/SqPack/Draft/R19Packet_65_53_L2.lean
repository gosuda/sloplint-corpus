import SqPack.Draft.R19Packet_65_53_S0

import SqPack.Draft.R19Packet_65_53_S1

import SqPack.Draft.R19Packet_65_53_S3

import SqPack.Draft.R19Packet_65_53_S4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet65_53

theorem p131 : PanelGood 256 1 2 v110 := v112.good v110 recterm253 recterm254 onterm253 onterm254 (by decide +kernel)

theorem p132 : PanelGood 256 1 2 v113 := v114.good v113 recterm256 recterm257 onterm256 onterm257 (by decide +kernel)

theorem p134 : PanelGood 256 1 2 v22 := v108.good v22 recterm75 recterm260 onterm75 onterm260 (by decide +kernel)

theorem p136 : PanelGood 256 1 2 v25 := v116.good v25 recterm263 recterm264 onterm263 onterm264 (by decide +kernel)

theorem p137 : PanelGood 256 1 2 v28 := v117.good v28 recterm263 recterm266 onterm263 onterm266 (by decide +kernel)

theorem p139 : PanelGood 256 1 2 v30 := v109.good v30 recterm39 recterm269 onterm39 onterm269 (by decide +kernel)

theorem p142 : PanelGood 256 1 2 v34 := plain_good (by decide) v34 recterm47 recterm273 onterm47 onterm273 (by decide +kernel)

theorem p143 : PanelGood 256 1 2 v35 := plain_good (by decide) v35 recterm275 recterm276 onterm275 onterm276 (by decide +kernel)

theorem p145 : PanelGood 256 1 2 v37 := v112.good v37 recterm279 recterm280 onterm279 onterm280 (by decide +kernel)

theorem p146 : PanelGood 256 1 2 v38 := v114.good v38 recterm282 recterm283 onterm282 onterm283 (by decide +kernel)

theorem p149 : PanelGood 256 1 2 v68 := plain_good (by decide) v68 recterm47 recterm287 onterm47 onterm287 (by decide +kernel)

theorem p150 : PanelGood 256 1 2 v69 := plain_good (by decide) v69 recterm202 recterm289 onterm202 onterm289 (by decide +kernel)

theorem p152 : PanelGood 256 1 2 v93 := plain_good (by decide) v93 recterm292 recterm293 onterm292 onterm293 (by decide +kernel)

theorem p153 : PanelGood 256 1 2 v94 := plain_good (by decide) v94 recterm295 recterm296 onterm295 onterm296 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet65_53
