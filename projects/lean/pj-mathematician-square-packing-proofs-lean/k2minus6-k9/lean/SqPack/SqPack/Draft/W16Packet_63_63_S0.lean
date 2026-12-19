import SqPack.Draft.W16Packet_63_63_Data

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_63

def recterm1 : List NEdge := []

theorem onterm1 : MovingPart Data.seeds (recterm1.map NEdge.toR) := part_slice common_part [] (by decide +kernel)

def recterm108 : List NEdge := [(58, 59, 81, 25412530)]

theorem onterm108 : MovingPart Data.seeds (recterm108.map NEdge.toR) := part_slice common_part [1] (by decide +kernel)

def recterm387 : List NEdge := [(58, 59, 61, 25508810)]

theorem onterm387 : MovingPart Data.seeds (recterm387.map NEdge.toR) := part_slice common_part [2] (by decide +kernel)

def recterm895 : List NEdge := [(58, 62, 68, 15772440)]

theorem onterm895 : MovingPart Data.seeds (recterm895.map NEdge.toR) := part_slice common_part [3] (by decide +kernel)

def recterm899 : List NEdge := [(58, 42, 98, 1277870)]

theorem onterm899 : MovingPart Data.seeds (recterm899.map NEdge.toR) := part_slice common_part [0] (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet63_63
