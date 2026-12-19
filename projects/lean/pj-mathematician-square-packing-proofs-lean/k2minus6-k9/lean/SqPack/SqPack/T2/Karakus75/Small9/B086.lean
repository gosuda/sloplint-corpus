import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B086
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P67_25
def key : Key := (67,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6731 2500 2569 := patch _ _ _ _ _ _ 58 76 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6731 2569 2600 := patch _ _ _ _ _ _ 58 76 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6731 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6731 6769 2500 2600 := patch _ _ _ _ _ _ 58 77 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6769 2500 2600 := splitX _ _ _ _ _ _ 6731 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6769 6800 2500 2569 := patch _ _ _ _ _ _ 59 77 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6769 6800 2569 2600 := patch _ _ _ _ _ _ 59 77 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6769 6800 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6800 2500 2600 := splitX _ _ _ _ _ _ 6769 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P67_25
namespace P17_11
def key : Key := (17,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 1100 1200 := patch _ _ _ _ _ _ 9 26 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_11
def keys : List Key := ([P67_25.key] ++ [P17_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P67_25.key P67_25.covered) (SmallRect.singleton P17_11.key P17_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B086
