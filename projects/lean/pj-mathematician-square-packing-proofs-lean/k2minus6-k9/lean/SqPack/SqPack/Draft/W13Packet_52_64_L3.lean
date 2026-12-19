import SqPack.Draft.W13Packet_52_64_S0

import SqPack.Draft.W13Packet_52_64_S3

import SqPack.Draft.W13Packet_52_64_S5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet52_64

theorem p180 : PanelGood 256 1 2 v50 := plain_good (by decide) v50 recterm296 recterm208 onterm296 onterm208 (by decide +kernel)

theorem p183 : PanelGood 256 1 2 v51 := plain_good (by decide) v51 recterm300 recterm301 onterm300 onterm301 (by decide +kernel)

theorem p184 : PanelGood 256 1 2 v52 := plain_good (by decide) v52 recterm303 recterm304 onterm303 onterm304 (by decide +kernel)

theorem p186 : PanelGood 256 1 2 v30 := plain_good (by decide) v30 recterm307 recterm49 onterm307 onterm49 (by decide +kernel)

theorem p187 : PanelGood 256 1 2 v31 := plain_good (by decide) v31 recterm309 recterm55 onterm309 onterm55 (by decide +kernel)

theorem p192 : PanelGood 256 1 2 v32 := plain_good (by decide) v32 recterm315 recterm316 onterm315 onterm316 (by decide +kernel)

theorem p193 : PanelGood 256 1 2 v33 := plain_good (by decide) v33 recterm219 recterm318 onterm219 onterm318 (by decide +kernel)

theorem p194 : PanelGood 256 1 2 v34 := plain_good (by decide) v34 recterm320 recterm321 onterm320 onterm321 (by decide +kernel)

theorem p195 : PanelGood 256 1 2 v35 := plain_good (by decide) v35 recterm323 recterm324 onterm323 onterm324 (by decide +kernel)

theorem p196 : PanelGood 256 1 2 v36 := plain_good (by decide) v36 recterm326 recterm327 onterm326 onterm327 (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet52_64
