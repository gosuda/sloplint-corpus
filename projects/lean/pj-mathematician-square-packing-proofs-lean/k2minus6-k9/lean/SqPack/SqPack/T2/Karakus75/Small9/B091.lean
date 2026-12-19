import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B091
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P66_23
def key : Key := (66,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2300 2369 := patch _ _ _ _ _ _ 57 75 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2369 2400 := patch _ _ _ _ _ _ 57 75 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6631 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6631 6669 2300 2400 := patch _ _ _ _ _ _ 57 76 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6669 2300 2400 := splitX _ _ _ _ _ _ 6631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2300 2369 := patch _ _ _ _ _ _ 58 76 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2369 2400 := patch _ _ _ _ _ _ 58 76 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6669 6700 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6600 6700 2300 2400 := splitX _ _ _ _ _ _ 6669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P66_23
namespace P17_16
def key : Key := (17,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 1600 1700 := patch _ _ _ _ _ _ 9 26 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_16
def keys : List Key := ([P66_23.key] ++ [P17_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P66_23.key P66_23.covered) (SmallRect.singleton P17_16.key P17_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B091
