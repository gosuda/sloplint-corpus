import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B098
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P63_24
def key : Key := (63,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6300 6331 2400 2469 := patch _ _ _ _ _ _ 54 72 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6300 6331 2469 2500 := patch _ _ _ _ _ _ 54 72 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6300 6331 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6331 6369 2400 2500 := patch _ _ _ _ _ _ 54 73 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6300 6369 2400 2500 := splitX _ _ _ _ _ _ 6331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6369 6400 2400 2469 := patch _ _ _ _ _ _ 55 73 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6369 6400 2469 2500 := patch _ _ _ _ _ _ 55 73 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6369 6400 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6300 6400 2400 2500 := splitX _ _ _ _ _ _ 6369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P63_24
namespace P17_23
def key : Key := (17,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 2300 2400 := patch _ _ _ _ _ _ 9 26 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_23
def keys : List Key := ([P63_24.key] ++ [P17_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P63_24.key P63_24.covered) (SmallRect.singleton P17_23.key P17_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B098
