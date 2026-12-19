import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B185
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_58
def key : Key := (23,58)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5800 5869 := patch _ _ _ _ _ _ 14 32 49 67 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5869 5900 := patch _ _ _ _ _ _ 14 32 50 68 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5800 5900 := splitY _ _ _ _ _ _ 5869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 5800 5900 := patch _ _ _ _ _ _ 14 33 50 67 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 5800 5900 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5800 5869 := patch _ _ _ _ _ _ 15 33 49 67 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5869 5900 := patch _ _ _ _ _ _ 15 33 50 68 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5800 5900 := splitY _ _ _ _ _ _ 5869 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 5800 5900 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_58
namespace P22_25
def key : Key := (22,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 2500 2600 := patch _ _ _ _ _ _ 14 31 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_25
def keys : List Key := ([P23_58.key] ++ [P22_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_58.key P23_58.covered) (SmallRect.singleton P22_25.key P22_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B185
