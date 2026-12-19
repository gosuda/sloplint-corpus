import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B094
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P65_23
def key : Key := (65,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6500 6531 2300 2369 := patch _ _ _ _ _ _ 56 74 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6500 6531 2369 2400 := patch _ _ _ _ _ _ 56 74 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6500 6531 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6531 6569 2300 2400 := patch _ _ _ _ _ _ 56 75 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6500 6569 2300 2400 := splitX _ _ _ _ _ _ 6531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6569 6600 2300 2369 := patch _ _ _ _ _ _ 57 75 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6569 6600 2369 2400 := patch _ _ _ _ _ _ 57 75 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6569 6600 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6500 6600 2300 2400 := splitX _ _ _ _ _ _ 6569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P65_23
namespace P17_19
def key : Key := (17,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 1900 2000 := patch _ _ _ _ _ _ 9 26 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_19
def keys : List Key := ([P65_23.key] ++ [P17_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P65_23.key P65_23.covered) (SmallRect.singleton P17_19.key P17_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B094
