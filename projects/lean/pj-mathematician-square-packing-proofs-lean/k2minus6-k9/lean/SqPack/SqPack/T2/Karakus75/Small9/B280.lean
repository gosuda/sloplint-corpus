import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B280
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_41
def key : Key := (25,41)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 4100 4200 := patch _ _ _ _ _ _ 16 34 33 50 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4100 4169 := patch _ _ _ _ _ _ 17 35 32 50 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4169 4200 := patch _ _ _ _ _ _ 17 35 33 51 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4100 4200 := splitY _ _ _ _ _ _ 4169 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 4100 4200 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_41
namespace P27_22
def key : Key := (27,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 2200 2300 := patch _ _ _ _ _ _ 19 36 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_22
def keys : List Key := ([P25_41.key] ++ [P27_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_41.key P25_41.covered) (SmallRect.singleton P27_22.key P27_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B280
