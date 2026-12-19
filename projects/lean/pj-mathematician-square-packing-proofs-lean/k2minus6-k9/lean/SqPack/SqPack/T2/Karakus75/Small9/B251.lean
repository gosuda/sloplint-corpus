import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B251
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P83_24
def key : Key := (83,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8369 2400 2500 := patch _ _ _ _ _ _ 74 92 16 33 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8369 8400 2400 2469 := patch _ _ _ _ _ _ 75 93 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8369 8400 2469 2500 := patch _ _ _ _ _ _ 75 93 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8369 8400 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8400 2400 2500 := splitX _ _ _ _ _ _ 8369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P83_24
namespace P25_23
def key : Key := (25,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 2300 2400 := patch _ _ _ _ _ _ 17 34 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_23
def keys : List Key := ([P83_24.key] ++ [P25_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P83_24.key P83_24.covered) (SmallRect.singleton P25_23.key P25_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B251
