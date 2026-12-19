import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B210
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P41_22
def key : Key := (41,22)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2200 2269 := patch _ _ _ _ _ _ 32 50 13 31 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2269 2300 := patch _ _ _ _ _ _ 32 50 14 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2200 2300 := splitY _ _ _ _ _ _ 2269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4131 4169 2200 2300 := patch _ _ _ _ _ _ 32 51 14 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4169 2200 2300 := splitX _ _ _ _ _ _ 4131 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4169 4200 2200 2300 := patch _ _ _ _ _ _ 33 51 14 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4200 2200 2300 := splitX _ _ _ _ _ _ 4169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P41_22
namespace P23_32
def key : Key := (23,32)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 3200 3300 := patch _ _ _ _ _ _ 15 32 24 41 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_32
def keys : List Key := ([P41_22.key] ++ [P23_32.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P41_22.key P41_22.covered) (SmallRect.singleton P23_32.key P23_32.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B210
