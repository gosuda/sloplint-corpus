import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B268
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_83
def key : Key := (25,83)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 8300 8400 := patch _ _ _ _ _ _ 16 34 75 92 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8300 8369 := patch _ _ _ _ _ _ 17 35 74 92 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8369 8400 := patch _ _ _ _ _ _ 17 35 75 93 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8300 8400 := splitY _ _ _ _ _ _ 8369 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 8300 8400 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_83
namespace P26_20
def key : Key := (26,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 2000 2100 := patch _ _ _ _ _ _ 18 35 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_20
def keys : List Key := ([P25_83.key] ++ [P26_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_83.key P25_83.covered) (SmallRect.singleton P26_20.key P26_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B268
