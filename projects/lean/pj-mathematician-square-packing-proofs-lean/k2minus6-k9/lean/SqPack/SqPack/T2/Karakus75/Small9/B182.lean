import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B182
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_63
def key : Key := (23,63)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6300 6369 := patch _ _ _ _ _ _ 14 32 54 72 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6369 6400 := patch _ _ _ _ _ _ 14 32 55 73 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6300 6400 := splitY _ _ _ _ _ _ 6369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 6300 6400 := patch _ _ _ _ _ _ 14 33 55 72 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 6300 6400 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6300 6369 := patch _ _ _ _ _ _ 15 33 54 72 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6369 6400 := patch _ _ _ _ _ _ 15 33 55 73 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6300 6400 := splitY _ _ _ _ _ _ 6369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 6300 6400 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_63
namespace P22_22
def key : Key := (22,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 2200 2300 := patch _ _ _ _ _ _ 14 31 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_22
def keys : List Key := ([P23_63.key] ++ [P22_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_63.key P23_63.covered) (SmallRect.singleton P22_22.key P22_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B182
