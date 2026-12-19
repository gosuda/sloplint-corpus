import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B269
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_82
def key : Key := (25,82)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 8200 8300 := patch _ _ _ _ _ _ 16 34 74 91 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8200 8269 := patch _ _ _ _ _ _ 17 35 73 91 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8269 8300 := patch _ _ _ _ _ _ 17 35 74 92 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8200 8300 := splitY _ _ _ _ _ _ 8269 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 8200 8300 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_82
namespace P26_21
def key : Key := (26,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 2100 2200 := patch _ _ _ _ _ _ 18 35 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_21
def keys : List Key := ([P25_82.key] ++ [P26_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_82.key P25_82.covered) (SmallRect.singleton P26_21.key P26_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B269
