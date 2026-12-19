import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B278
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_65
def key : Key := (25,65)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 6500 6600 := patch _ _ _ _ _ _ 16 34 57 74 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6500 6569 := patch _ _ _ _ _ _ 17 35 56 74 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6569 6600 := patch _ _ _ _ _ _ 17 35 57 75 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6500 6600 := splitY _ _ _ _ _ _ 6569 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 6500 6600 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_65
namespace P27_20
def key : Key := (27,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 2000 2100 := patch _ _ _ _ _ _ 19 36 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_20
def keys : List Key := ([P25_65.key] ++ [P27_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_65.key P25_65.covered) (SmallRect.singleton P27_20.key P27_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B278
