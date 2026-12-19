import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B187
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_56
def key : Key := (23,56)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5600 5669 := patch _ _ _ _ _ _ 14 32 47 65 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5669 5700 := patch _ _ _ _ _ _ 14 32 48 66 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5600 5700 := splitY _ _ _ _ _ _ 5669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 5600 5700 := patch _ _ _ _ _ _ 14 33 48 65 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 5600 5700 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5600 5669 := patch _ _ _ _ _ _ 15 33 47 65 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5669 5700 := patch _ _ _ _ _ _ 15 33 48 66 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5600 5700 := splitY _ _ _ _ _ _ 5669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 5600 5700 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_56
namespace P22_27
def key : Key := (22,27)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 2700 2800 := patch _ _ _ _ _ _ 14 31 19 36 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_27
def keys : List Key := ([P23_56.key] ++ [P22_27.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_56.key P23_56.covered) (SmallRect.singleton P22_27.key P22_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B187
