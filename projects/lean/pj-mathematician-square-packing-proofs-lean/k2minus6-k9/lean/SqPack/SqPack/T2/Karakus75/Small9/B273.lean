import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B273
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_77
def key : Key := (25,77)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 7700 7800 := patch _ _ _ _ _ _ 16 34 69 86 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7700 7769 := patch _ _ _ _ _ _ 17 35 68 86 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7769 7800 := patch _ _ _ _ _ _ 17 35 69 87 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7700 7800 := splitY _ _ _ _ _ _ 7769 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 7700 7800 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_77
namespace P26_25
def key : Key := (26,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 2500 2600 := patch _ _ _ _ _ _ 18 35 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_25
def keys : List Key := ([P25_77.key] ++ [P26_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_77.key P25_77.covered) (SmallRect.singleton P26_25.key P26_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B273
