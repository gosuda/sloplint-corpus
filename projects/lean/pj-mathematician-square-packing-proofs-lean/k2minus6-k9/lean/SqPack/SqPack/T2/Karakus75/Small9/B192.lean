import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B192
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_46
def key : Key := (23,46)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 4600 4669 := patch _ _ _ _ _ _ 14 32 37 55 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 4669 4700 := patch _ _ _ _ _ _ 14 32 38 56 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 4600 4700 := splitY _ _ _ _ _ _ 4669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 4600 4700 := patch _ _ _ _ _ _ 14 33 38 55 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 4600 4700 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4600 4669 := patch _ _ _ _ _ _ 15 33 37 55 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4669 4700 := patch _ _ _ _ _ _ 15 33 38 56 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4600 4700 := splitY _ _ _ _ _ _ 4669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 4600 4700 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_46
namespace P23_11
def key : Key := (23,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 1100 1200 := patch _ _ _ _ _ _ 15 32 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_11
def keys : List Key := ([P23_46.key] ++ [P23_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_46.key P23_46.covered) (SmallRect.singleton P23_11.key P23_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B192
