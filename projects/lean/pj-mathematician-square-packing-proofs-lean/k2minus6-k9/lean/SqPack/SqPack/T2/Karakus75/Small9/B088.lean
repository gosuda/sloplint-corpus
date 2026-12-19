import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B088
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P67_23
def key : Key := (67,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6731 2300 2369 := patch _ _ _ _ _ _ 58 76 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6731 2369 2400 := patch _ _ _ _ _ _ 58 76 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6731 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6731 6769 2300 2400 := patch _ _ _ _ _ _ 58 77 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6769 2300 2400 := splitX _ _ _ _ _ _ 6731 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6769 6800 2300 2369 := patch _ _ _ _ _ _ 59 77 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6769 6800 2369 2400 := patch _ _ _ _ _ _ 59 77 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6769 6800 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6700 6800 2300 2400 := splitX _ _ _ _ _ _ 6769 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P67_23
namespace P17_13
def key : Key := (17,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 1300 1400 := patch _ _ _ _ _ _ 9 26 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_13
def keys : List Key := ([P67_23.key] ++ [P17_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P67_23.key P67_23.covered) (SmallRect.singleton P17_13.key P17_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B088
