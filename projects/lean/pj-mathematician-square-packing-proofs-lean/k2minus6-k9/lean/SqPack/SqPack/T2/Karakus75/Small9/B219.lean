import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B219
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_38
def key : Key := (26,38)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 3800 3869 := patch _ _ _ _ _ _ 17 35 29 47 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 3869 3900 := patch _ _ _ _ _ _ 17 35 30 48 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 3800 3900 := splitY _ _ _ _ _ _ 3869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 3800 3900 := patch _ _ _ _ _ _ 17 36 30 47 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 3800 3900 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3800 3900 := patch _ _ _ _ _ _ 18 36 30 47 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 3800 3900 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_38
namespace P24_14
def key : Key := (24,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 1400 1500 := patch _ _ _ _ _ _ 16 33 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_14
def keys : List Key := ([P26_38.key] ++ [P24_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_38.key P26_38.covered) (SmallRect.singleton P24_14.key P24_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B219
