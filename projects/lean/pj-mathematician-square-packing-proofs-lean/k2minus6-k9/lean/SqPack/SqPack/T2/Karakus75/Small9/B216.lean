import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B216
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_44
def key : Key := (26,44)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4400 4469 := patch _ _ _ _ _ _ 17 35 35 53 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4469 4500 := patch _ _ _ _ _ _ 17 35 36 54 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4400 4500 := splitY _ _ _ _ _ _ 4469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 4400 4500 := patch _ _ _ _ _ _ 17 36 36 53 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 4400 4500 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 4400 4500 := patch _ _ _ _ _ _ 18 36 36 53 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 4400 4500 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_44
namespace P24_11
def key : Key := (24,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 1100 1200 := patch _ _ _ _ _ _ 16 33 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_11
def keys : List Key := ([P26_44.key] ++ [P24_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_44.key P26_44.covered) (SmallRect.singleton P24_11.key P24_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B216
