import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B030
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P44_26
def key : Key := (44,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4431 2600 2669 := patch _ _ _ _ _ _ 35 53 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4431 2669 2700 := patch _ _ _ _ _ _ 35 53 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4431 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4431 4469 2600 2669 := patch _ _ _ _ _ _ 35 54 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4431 4469 2669 2700 := patch _ _ _ _ _ _ 35 54 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4431 4469 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4469 2600 2700 := splitX _ _ _ _ _ _ 4431 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4469 4500 2600 2669 := patch _ _ _ _ _ _ 36 54 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4469 4500 2669 2700 := patch _ _ _ _ _ _ 36 54 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4469 4500 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4500 2600 2700 := splitX _ _ _ _ _ _ 4469 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P44_26
namespace P13_19
def key : Key := (13,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 1900 2000 := patch _ _ _ _ _ _ 5 22 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_19
def keys : List Key := ([P44_26.key] ++ [P13_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P44_26.key P44_26.covered) (SmallRect.singleton P13_19.key P13_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B030
