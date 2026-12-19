import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B252
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P45_23
def key : Key := (45,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4569 2300 2400 := patch _ _ _ _ _ _ 36 54 15 32 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2300 2369 := patch _ _ _ _ _ _ 37 55 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2369 2400 := patch _ _ _ _ _ _ 37 55 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4600 2300 2400 := splitX _ _ _ _ _ _ 4569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P45_23
namespace P25_24
def key : Key := (25,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 2400 2500 := patch _ _ _ _ _ _ 17 34 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_24
def keys : List Key := ([P45_23.key] ++ [P25_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P45_23.key P45_23.covered) (SmallRect.singleton P25_24.key P25_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B252
