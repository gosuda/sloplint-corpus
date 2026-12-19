import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B090
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P66_24
def key : Key := (66,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2400 2469 := patch _ _ _ _ _ _ 57 75 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2469 2500 := patch _ _ _ _ _ _ 57 75 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6631 6669 2400 2500 := patch _ _ _ _ _ _ 57 76 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6669 2400 2500 := splitX _ _ _ _ _ _ 6631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2400 2469 := patch _ _ _ _ _ _ 58 76 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2469 2500 := patch _ _ _ _ _ _ 58 76 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6700 2400 2500 := splitX _ _ _ _ _ _ 6669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P66_24
namespace P17_15
def key : Key := (17,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 1500 1600 := patch _ _ _ _ _ _ 9 26 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_15
def keys : List Key := ([P66_24.key] ++ [P17_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P66_24.key P66_24.covered) (SmallRect.singleton P17_15.key P17_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B090
