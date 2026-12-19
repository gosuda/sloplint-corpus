import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B277
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_66
def key : Key := (25,66)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 6600 6700 := patch _ _ _ _ _ _ 16 34 58 75 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6600 6669 := patch _ _ _ _ _ _ 17 35 57 75 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6669 6700 := patch _ _ _ _ _ _ 17 35 58 76 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6600 6700 := splitY _ _ _ _ _ _ 6669 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 6600 6700 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_66
namespace P27_19
def key : Key := (27,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 1900 2000 := patch _ _ _ _ _ _ 19 36 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_19
def keys : List Key := ([P25_66.key] ++ [P27_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_66.key P25_66.covered) (SmallRect.singleton P27_19.key P27_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B277
