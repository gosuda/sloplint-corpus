import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B009
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P67_26
def key : Key := (67,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6731 2600 2669 := patch _ _ _ _ _ _ 58 76 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6731 2669 2700 := patch _ _ _ _ _ _ 58 76 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6731 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6731 6769 2600 2669 := patch _ _ _ _ _ _ 58 77 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6731 6769 2669 2700 := patch _ _ _ _ _ _ 58 77 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6731 6769 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6769 2600 2700 := splitX _ _ _ _ _ _ 6731 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6769 6800 2600 2669 := patch _ _ _ _ _ _ 59 77 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6769 6800 2669 2700 := patch _ _ _ _ _ _ 59 77 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6769 6800 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6800 2600 2700 := splitX _ _ _ _ _ _ 6769 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P67_26
namespace P11_24
def key : Key := (11,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1100 1200 2400 2500 := patch _ _ _ _ _ _ 3 20 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P11_24
def keys : List Key := ([P67_26.key] ++ [P11_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P67_26.key P67_26.covered) (SmallRect.singleton P11_24.key P11_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B009
