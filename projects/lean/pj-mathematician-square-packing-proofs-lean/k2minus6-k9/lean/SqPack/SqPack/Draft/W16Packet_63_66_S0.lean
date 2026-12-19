import SqPack.Draft.W16Packet_63_66_Data

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_66

def recterm1 : List NEdge := []

theorem onterm1 : MovingPart Data.seeds (recterm1.map NEdge.toR) := part_slice common_part [] (by decide +kernel)

def recterm51 : List NEdge := [(58, 59, 81, 25412530)]

theorem onterm51 : MovingPart Data.seeds (recterm51.map NEdge.toR) := part_slice common_part [0] (by decide +kernel)

end SqPack.Funded.W16.Sliding.Move.Packet63_66
