import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B191
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_47
def key : Key := (23,47)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 4700 4769 := patch _ _ _ _ _ _ 14 32 38 56 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 4769 4800 := patch _ _ _ _ _ _ 14 32 39 57 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 4700 4800 := splitY _ _ _ _ _ _ 4769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 4700 4800 := patch _ _ _ _ _ _ 14 33 39 56 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 4700 4800 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4700 4769 := patch _ _ _ _ _ _ 15 33 38 56 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4769 4800 := patch _ _ _ _ _ _ 15 33 39 57 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4700 4800 := splitY _ _ _ _ _ _ 4769 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 4700 4800 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_47
namespace P22_34
def key : Key := (22,34)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 3400 3500 := patch _ _ _ _ _ _ 14 31 26 43 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_34
def keys : List Key := ([P23_47.key] ++ [P22_34.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_47.key P23_47.covered) (SmallRect.singleton P22_34.key P22_34.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B191
