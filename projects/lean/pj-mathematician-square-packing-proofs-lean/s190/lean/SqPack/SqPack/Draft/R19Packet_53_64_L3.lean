import SqPack.Draft.R19Packet_53_64_S1

import SqPack.Draft.R19Packet_53_64_S3

import SqPack.Draft.R19Packet_53_64_S5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet53_64

theorem p206 : PanelGood 256 1 2 v111 := plain_good (by decide) v111 recterm385 recterm386 onterm385 onterm386 (by decide +kernel)

theorem p207 : PanelGood 256 1 2 v112 := plain_good (by decide) v112 recterm388 recterm291 onterm388 onterm291 (by decide +kernel)

theorem p210 : PanelGood 256 1 2 v41 := v133.good v41 recterm392 recterm393 onterm392 onterm393 (by decide +kernel)

theorem p211 : PanelGood 256 1 2 v42 := plain_good (by decide) v42 recterm395 recterm396 onterm395 onterm396 (by decide +kernel)

theorem p213 : PanelGood 256 1 2 v44 := v133.good v44 recterm399 recterm400 onterm399 onterm400 (by decide +kernel)

theorem p214 : PanelGood 256 1 2 v45 := plain_good (by decide) v45 recterm402 recterm386 onterm402 onterm386 (by decide +kernel)

theorem p219 : PanelGood 256 1 2 v139 := plain_good (by decide) v139 recterm408 recterm409 onterm408 onterm409 (by decide +kernel)

theorem p220 : PanelGood 256 1 2 v140 := plain_good (by decide) v140 recterm140 recterm411 onterm140 onterm411 (by decide +kernel)

theorem p222 : PanelGood 256 1 2 v47 := v124.good v47 recterm414 recterm415 onterm414 onterm415 (by decide +kernel)

end SqPack.Funded.Sliding.Move.Packet53_64
