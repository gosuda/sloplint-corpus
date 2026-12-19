import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B184
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_61
def key : Key := (23,61)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6100 6169 := patch _ _ _ _ _ _ 14 32 52 70 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6169 6200 := patch _ _ _ _ _ _ 14 32 53 71 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6100 6200 := splitY _ _ _ _ _ _ 6169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 6100 6200 := patch _ _ _ _ _ _ 14 33 53 70 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 6100 6200 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6100 6169 := patch _ _ _ _ _ _ 15 33 52 70 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6169 6200 := patch _ _ _ _ _ _ 15 33 53 71 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6100 6200 := splitY _ _ _ _ _ _ 6169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 6100 6200 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_61
namespace P22_24
def key : Key := (22,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 2400 2500 := patch _ _ _ _ _ _ 14 31 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_24
def keys : List Key := ([P23_61.key] ++ [P22_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_61.key P23_61.covered) (SmallRect.singleton P22_24.key P22_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B184
