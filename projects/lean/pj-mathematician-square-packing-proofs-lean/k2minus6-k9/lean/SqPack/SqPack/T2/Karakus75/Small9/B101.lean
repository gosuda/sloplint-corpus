import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B101
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P62_23
def key : Key := (62,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6200 6231 2300 2369 := patch _ _ _ _ _ _ 53 71 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6200 6231 2369 2400 := patch _ _ _ _ _ _ 53 71 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6200 6231 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6231 6269 2300 2400 := patch _ _ _ _ _ _ 53 72 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6200 6269 2300 2400 := splitX _ _ _ _ _ _ 6231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6269 6300 2300 2369 := patch _ _ _ _ _ _ 54 72 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6269 6300 2369 2400 := patch _ _ _ _ _ _ 54 72 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6269 6300 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6200 6300 2300 2400 := splitX _ _ _ _ _ _ 6269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P62_23
namespace P17_26
def key : Key := (17,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 2600 2700 := patch _ _ _ _ _ _ 9 26 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_26
def keys : List Key := ([P62_23.key] ++ [P17_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P62_23.key P62_23.covered) (SmallRect.singleton P17_26.key P17_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B101
