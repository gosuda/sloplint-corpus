import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B089
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P66_25
def key : Key := (66,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2500 2569 := patch _ _ _ _ _ _ 57 75 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2569 2600 := patch _ _ _ _ _ _ 57 75 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6631 6669 2500 2600 := patch _ _ _ _ _ _ 57 76 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6669 2500 2600 := splitX _ _ _ _ _ _ 6631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2500 2569 := patch _ _ _ _ _ _ 58 76 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2569 2600 := patch _ _ _ _ _ _ 58 76 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6700 2500 2600 := splitX _ _ _ _ _ _ 6669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P66_25
namespace P17_14
def key : Key := (17,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 1400 1500 := patch _ _ _ _ _ _ 9 26 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_14
def keys : List Key := ([P66_25.key] ++ [P17_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P66_25.key P66_25.covered) (SmallRect.singleton P17_14.key P17_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B089
