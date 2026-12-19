import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B274
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_76
def key : Key := (25,76)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 7600 7700 := patch _ _ _ _ _ _ 16 34 68 85 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7600 7669 := patch _ _ _ _ _ _ 17 35 67 85 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7669 7700 := patch _ _ _ _ _ _ 17 35 68 86 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7600 7700 := splitY _ _ _ _ _ _ 7669 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 7600 7700 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_76
namespace P26_26
def key : Key := (26,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 2600 2700 := patch _ _ _ _ _ _ 18 35 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_26
def keys : List Key := ([P25_76.key] ++ [P26_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_76.key P25_76.covered) (SmallRect.singleton P26_26.key P26_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B274
