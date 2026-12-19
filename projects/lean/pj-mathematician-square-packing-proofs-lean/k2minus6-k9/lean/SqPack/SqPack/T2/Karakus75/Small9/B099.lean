import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B099
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P63_23
def key : Key := (63,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6300 6331 2300 2369 := patch _ _ _ _ _ _ 54 72 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6300 6331 2369 2400 := patch _ _ _ _ _ _ 54 72 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6300 6331 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6331 6369 2300 2400 := patch _ _ _ _ _ _ 54 73 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6300 6369 2300 2400 := splitX _ _ _ _ _ _ 6331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6369 6400 2300 2369 := patch _ _ _ _ _ _ 55 73 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6369 6400 2369 2400 := patch _ _ _ _ _ _ 55 73 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6369 6400 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6300 6400 2300 2400 := splitX _ _ _ _ _ _ 6369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P63_23
namespace P17_24
def key : Key := (17,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 2400 2500 := patch _ _ _ _ _ _ 9 26 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_24
def keys : List Key := ([P63_23.key] ++ [P17_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P63_23.key P63_23.covered) (SmallRect.singleton P17_24.key P17_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B099
