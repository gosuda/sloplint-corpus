import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B234
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_83
def key : Key := (22,83)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 8300 8369 := patch _ _ _ _ _ _ 13 31 74 92 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 8369 8400 := patch _ _ _ _ _ _ 13 31 75 93 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 8300 8400 := splitY _ _ _ _ _ _ 8369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2231 2269 8300 8400 := patch _ _ _ _ _ _ 13 32 75 92 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 8300 8400 := splitX _ _ _ _ _ _ 2231 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 8300 8400 := patch _ _ _ _ _ _ 14 32 75 92 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 8300 8400 := splitX _ _ _ _ _ _ 2269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_83
namespace P24_32
def key : Key := (24,32)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 3200 3300 := patch _ _ _ _ _ _ 16 33 24 41 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_32
def keys : List Key := ([P22_83.key] ++ [P24_32.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P22_83.key P22_83.covered) (SmallRect.singleton P24_32.key P24_32.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B234
