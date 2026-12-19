import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B271
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_80
def key : Key := (25,80)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 8000 8100 := patch _ _ _ _ _ _ 16 34 72 89 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8000 8069 := patch _ _ _ _ _ _ 17 35 71 89 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8069 8100 := patch _ _ _ _ _ _ 17 35 72 90 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8000 8100 := splitY _ _ _ _ _ _ 8069 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 8000 8100 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_80
namespace P26_23
def key : Key := (26,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 2300 2400 := patch _ _ _ _ _ _ 18 35 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_23
def keys : List Key := ([P25_80.key] ++ [P26_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_80.key P25_80.covered) (SmallRect.singleton P26_23.key P26_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B271
