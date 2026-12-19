import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B113
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P42_26
def key : Key := (42,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4231 2600 2669 := patch _ _ _ _ _ _ 33 51 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4231 2669 2700 := patch _ _ _ _ _ _ 33 51 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4231 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4231 4269 2600 2700 := patch _ _ _ _ _ _ 33 52 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4269 2600 2700 := splitX _ _ _ _ _ _ 4231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2600 2669 := patch _ _ _ _ _ _ 34 52 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2669 2700 := patch _ _ _ _ _ _ 34 52 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4300 2600 2700 := splitX _ _ _ _ _ _ 4269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P42_26
namespace P18_22
def key : Key := (18,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 2200 2300 := patch _ _ _ _ _ _ 10 27 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_22
def keys : List Key := ([P42_26.key] ++ [P18_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P42_26.key P42_26.covered) (SmallRect.singleton P18_22.key P18_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B113
