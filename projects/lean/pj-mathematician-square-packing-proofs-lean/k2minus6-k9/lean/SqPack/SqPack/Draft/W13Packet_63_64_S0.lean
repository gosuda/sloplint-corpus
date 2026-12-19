import SqPack.Draft.W13Packet_63_64_Data

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet63_64

def recterm1 : List NEdge := []

theorem onterm1 : MovingPart Data.seeds (recterm1.map NEdge.toR) := part_slice common_part [] (by decide +kernel)

def recterm64 : List NEdge := [(58, 59, 71, 25412530)]

theorem onterm64 : MovingPart Data.seeds (recterm64.map NEdge.toR) := part_slice common_part [0] (by decide +kernel)

end SqPack.Funded.W13.Sliding.Move.Packet63_64
