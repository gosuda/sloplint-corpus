import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B003
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P75_26
def key : Key := (75,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2600 2669 := patch _ _ _ _ _ _ 66 84 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2669 2700 := patch _ _ _ _ _ _ 66 84 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7531 7569 2600 2669 := patch _ _ _ _ _ _ 66 85 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7531 7569 2669 2700 := patch _ _ _ _ _ _ 66 85 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7531 7569 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7569 2600 2700 := splitX _ _ _ _ _ _ 7531 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2600 2669 := patch _ _ _ _ _ _ 67 85 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2669 2700 := patch _ _ _ _ _ _ 67 85 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7600 2600 2700 := splitX _ _ _ _ _ _ 7569 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P75_26
namespace P11_18
def key : Key := (11,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1100 1200 1800 1900 := patch _ _ _ _ _ _ 3 20 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P11_18
def keys : List Key := ([P75_26.key] ++ [P11_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P75_26.key P75_26.covered) (SmallRect.singleton P11_18.key P11_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B003
