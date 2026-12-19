import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B152
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_44
def key : Key := (25,44)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 4400 4469 := patch _ _ _ _ _ _ 16 34 35 53 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 4469 4500 := patch _ _ _ _ _ _ 16 34 36 54 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 4400 4500 := splitY _ _ _ _ _ _ 4469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2531 2569 4400 4500 := patch _ _ _ _ _ _ 16 35 36 53 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 4400 4500 := splitX _ _ _ _ _ _ 2531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4400 4469 := patch _ _ _ _ _ _ 17 35 35 53 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4469 4500 := patch _ _ _ _ _ _ 17 35 36 54 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4400 4500 := splitY _ _ _ _ _ _ 4469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 4400 4500 := splitX _ _ _ _ _ _ 2569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_44
namespace P20_27
def key : Key := (20,27)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 2700 2800 := patch _ _ _ _ _ _ 12 29 19 36 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_27
def keys : List Key := ([P25_44.key] ++ [P20_27.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_44.key P25_44.covered) (SmallRect.singleton P20_27.key P20_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B152
