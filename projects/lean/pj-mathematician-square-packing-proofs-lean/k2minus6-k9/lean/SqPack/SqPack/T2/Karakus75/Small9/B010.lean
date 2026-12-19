import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B010
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P66_26
def key : Key := (66,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2600 2669 := patch _ _ _ _ _ _ 57 75 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2669 2700 := patch _ _ _ _ _ _ 57 75 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6631 6669 2600 2669 := patch _ _ _ _ _ _ 57 76 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6631 6669 2669 2700 := patch _ _ _ _ _ _ 57 76 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6631 6669 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6669 2600 2700 := splitX _ _ _ _ _ _ 6631 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2600 2669 := patch _ _ _ _ _ _ 58 76 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2669 2700 := patch _ _ _ _ _ _ 58 76 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6700 2600 2700 := splitX _ _ _ _ _ _ 6669 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P66_26
namespace P11_25
def key : Key := (11,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1100 1200 2500 2600 := patch _ _ _ _ _ _ 3 20 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P11_25
def keys : List Key := ([P66_26.key] ++ [P11_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P66_26.key P66_26.covered) (SmallRect.singleton P11_25.key P11_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B010
