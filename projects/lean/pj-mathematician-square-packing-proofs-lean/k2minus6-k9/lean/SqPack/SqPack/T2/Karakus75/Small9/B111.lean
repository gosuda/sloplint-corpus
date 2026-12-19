import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B111
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P43_25
def key : Key := (43,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4331 2500 2569 := patch _ _ _ _ _ _ 34 52 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4331 2569 2600 := patch _ _ _ _ _ _ 34 52 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4331 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4331 4369 2500 2600 := patch _ _ _ _ _ _ 34 53 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4369 2500 2600 := splitX _ _ _ _ _ _ 4331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2500 2569 := patch _ _ _ _ _ _ 35 53 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2569 2600 := patch _ _ _ _ _ _ 35 53 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4400 2500 2600 := splitX _ _ _ _ _ _ 4369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P43_25
namespace P18_20
def key : Key := (18,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 2000 2100 := patch _ _ _ _ _ _ 10 27 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_20
def keys : List Key := ([P43_25.key] ++ [P18_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P43_25.key P43_25.covered) (SmallRect.singleton P18_20.key P18_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B111
