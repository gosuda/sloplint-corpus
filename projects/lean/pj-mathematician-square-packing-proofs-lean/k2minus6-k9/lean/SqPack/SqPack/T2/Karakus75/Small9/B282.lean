import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B282
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_39
def key : Key := (25,39)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 3900 4000 := patch _ _ _ _ _ _ 16 34 31 48 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3900 3969 := patch _ _ _ _ _ _ 17 35 30 48 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3969 4000 := patch _ _ _ _ _ _ 17 35 31 49 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3900 4000 := splitY _ _ _ _ _ _ 3969 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 3900 4000 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_39
namespace P27_24
def key : Key := (27,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 2400 2500 := patch _ _ _ _ _ _ 19 36 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_24
def keys : List Key := ([P25_39.key] ++ [P27_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_39.key P25_39.covered) (SmallRect.singleton P27_24.key P27_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B282
