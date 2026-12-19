import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B188
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_55
def key : Key := (23,55)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5500 5569 := patch _ _ _ _ _ _ 14 32 46 64 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5569 5600 := patch _ _ _ _ _ _ 14 32 47 65 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5500 5600 := splitY _ _ _ _ _ _ 5569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 5500 5600 := patch _ _ _ _ _ _ 14 33 47 64 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 5500 5600 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5500 5569 := patch _ _ _ _ _ _ 15 33 46 64 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5569 5600 := patch _ _ _ _ _ _ 15 33 47 65 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5500 5600 := splitY _ _ _ _ _ _ 5569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 5500 5600 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_55
namespace P22_31
def key : Key := (22,31)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 3100 3200 := patch _ _ _ _ _ _ 14 31 23 40 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_31
def keys : List Key := ([P23_55.key] ++ [P22_31.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_55.key P23_55.covered) (SmallRect.singleton P22_31.key P22_31.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B188
