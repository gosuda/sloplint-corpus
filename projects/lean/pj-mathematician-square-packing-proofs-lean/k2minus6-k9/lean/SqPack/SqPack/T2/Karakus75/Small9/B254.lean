import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B254
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P45_21
def key : Key := (45,21)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4569 2100 2200 := patch _ _ _ _ _ _ 36 54 13 30 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2100 2169 := patch _ _ _ _ _ _ 37 55 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2169 2200 := patch _ _ _ _ _ _ 37 55 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4600 2100 2200 := splitX _ _ _ _ _ _ 4569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P45_21
namespace P25_26
def key : Key := (25,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 2600 2700 := patch _ _ _ _ _ _ 17 34 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_26
def keys : List Key := ([P45_21.key] ++ [P25_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P45_21.key P45_21.covered) (SmallRect.singleton P25_26.key P25_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B254
