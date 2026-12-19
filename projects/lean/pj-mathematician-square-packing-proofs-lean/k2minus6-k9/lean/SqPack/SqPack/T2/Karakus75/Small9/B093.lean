import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B093
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P65_24
def key : Key := (65,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6500 6531 2400 2469 := patch _ _ _ _ _ _ 56 74 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6500 6531 2469 2500 := patch _ _ _ _ _ _ 56 74 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6500 6531 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6531 6569 2400 2500 := patch _ _ _ _ _ _ 56 75 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6500 6569 2400 2500 := splitX _ _ _ _ _ _ 6531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6569 6600 2400 2469 := patch _ _ _ _ _ _ 57 75 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6569 6600 2469 2500 := patch _ _ _ _ _ _ 57 75 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6569 6600 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6500 6600 2400 2500 := splitX _ _ _ _ _ _ 6569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P65_24
namespace P17_18
def key : Key := (17,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 1800 1900 := patch _ _ _ _ _ _ 9 26 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_18
def keys : List Key := ([P65_24.key] ++ [P17_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P65_24.key P65_24.covered) (SmallRect.singleton P17_18.key P17_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B093
