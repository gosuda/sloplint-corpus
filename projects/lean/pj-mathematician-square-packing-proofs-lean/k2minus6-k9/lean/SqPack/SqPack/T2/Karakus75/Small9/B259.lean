import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B259
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P35_21
def key : Key := (35,21)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3569 2100 2200 := patch _ _ _ _ _ _ 26 44 13 30 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3569 3600 2100 2169 := patch _ _ _ _ _ _ 27 45 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3569 3600 2169 2200 := patch _ _ _ _ _ _ 27 45 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3569 3600 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3600 2100 2200 := splitX _ _ _ _ _ _ 3569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P35_21
namespace P26_11
def key : Key := (26,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 1100 1200 := patch _ _ _ _ _ _ 18 35 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_11
def keys : List Key := ([P35_21.key] ++ [P26_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P35_21.key P35_21.covered) (SmallRect.singleton P26_11.key P26_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B259
