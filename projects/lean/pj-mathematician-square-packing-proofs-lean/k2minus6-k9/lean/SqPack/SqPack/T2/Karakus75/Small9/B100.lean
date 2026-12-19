import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B100
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P62_24
def key : Key := (62,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6200 6231 2400 2469 := patch _ _ _ _ _ _ 53 71 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6200 6231 2469 2500 := patch _ _ _ _ _ _ 53 71 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6200 6231 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6231 6269 2400 2500 := patch _ _ _ _ _ _ 53 72 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6200 6269 2400 2500 := splitX _ _ _ _ _ _ 6231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6269 6300 2400 2469 := patch _ _ _ _ _ _ 54 72 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6269 6300 2469 2500 := patch _ _ _ _ _ _ 54 72 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6269 6300 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6200 6300 2400 2500 := splitX _ _ _ _ _ _ 6269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P62_24
namespace P17_25
def key : Key := (17,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 2500 2600 := patch _ _ _ _ _ _ 9 26 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_25
def keys : List Key := ([P62_24.key] ++ [P17_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P62_24.key P62_24.covered) (SmallRect.singleton P17_25.key P17_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B100
