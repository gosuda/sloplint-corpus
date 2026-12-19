import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B114
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P42_25
def key : Key := (42,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4231 2500 2569 := patch _ _ _ _ _ _ 33 51 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4231 2569 2600 := patch _ _ _ _ _ _ 33 51 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4231 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4231 4269 2500 2600 := patch _ _ _ _ _ _ 33 52 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4269 2500 2600 := splitX _ _ _ _ _ _ 4231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2500 2569 := patch _ _ _ _ _ _ 34 52 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2569 2600 := patch _ _ _ _ _ _ 34 52 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4300 2500 2600 := splitX _ _ _ _ _ _ 4269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P42_25
namespace P18_23
def key : Key := (18,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 2300 2400 := patch _ _ _ _ _ _ 10 27 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_23
def keys : List Key := ([P42_25.key] ++ [P18_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P42_25.key P42_25.covered) (SmallRect.singleton P18_23.key P18_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B114
