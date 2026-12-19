import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B215
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_66
def key : Key := (26,66)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 6600 6669 := patch _ _ _ _ _ _ 17 35 57 75 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 6669 6700 := patch _ _ _ _ _ _ 17 35 58 76 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 6600 6700 := splitY _ _ _ _ _ _ 6669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 6600 6700 := patch _ _ _ _ _ _ 17 36 58 75 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 6600 6700 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 6600 6700 := patch _ _ _ _ _ _ 18 36 58 75 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 6600 6700 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_66
namespace P23_88
def key : Key := (23,88)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 8800 8900 := patch _ _ _ _ _ _ 15 32 80 97 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_88
def keys : List Key := ([P26_66.key] ++ [P23_88.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_66.key P26_66.covered) (SmallRect.singleton P23_88.key P23_88.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B215
