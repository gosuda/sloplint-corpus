import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B073
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P74_23
def key : Key := (74,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7400 7431 2300 2369 := patch _ _ _ _ _ _ 65 83 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7400 7431 2369 2400 := patch _ _ _ _ _ _ 65 83 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7400 7431 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7431 7469 2300 2400 := patch _ _ _ _ _ _ 65 84 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7400 7469 2300 2400 := splitX _ _ _ _ _ _ 7431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7469 7500 2300 2369 := patch _ _ _ _ _ _ 66 84 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7469 7500 2369 2400 := patch _ _ _ _ _ _ 66 84 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7469 7500 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7400 7500 2300 2400 := splitX _ _ _ _ _ _ 7469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P74_23
namespace P16_14
def key : Key := (16,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 1400 1500 := patch _ _ _ _ _ _ 8 25 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_14
def keys : List Key := ([P74_23.key] ++ [P16_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P74_23.key P74_23.covered) (SmallRect.singleton P16_14.key P16_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B073
