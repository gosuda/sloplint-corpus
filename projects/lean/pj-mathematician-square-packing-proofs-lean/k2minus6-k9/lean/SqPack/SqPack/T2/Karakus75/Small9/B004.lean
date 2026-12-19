import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B004
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P74_26
def key : Key := (74,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7400 7431 2600 2669 := patch _ _ _ _ _ _ 65 83 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7400 7431 2669 2700 := patch _ _ _ _ _ _ 65 83 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7400 7431 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7431 7469 2600 2669 := patch _ _ _ _ _ _ 65 84 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7431 7469 2669 2700 := patch _ _ _ _ _ _ 65 84 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7431 7469 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7400 7469 2600 2700 := splitX _ _ _ _ _ _ 7431 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7469 7500 2600 2669 := patch _ _ _ _ _ _ 66 84 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7469 7500 2669 2700 := patch _ _ _ _ _ _ 66 84 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7469 7500 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7400 7500 2600 2700 := splitX _ _ _ _ _ _ 7469 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P74_26
namespace P11_19
def key : Key := (11,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1100 1200 1900 2000 := patch _ _ _ _ _ _ 3 20 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P11_19
def keys : List Key := ([P74_26.key] ++ [P11_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P74_26.key P74_26.covered) (SmallRect.singleton P11_19.key P11_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B004
