import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B220
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_37
def key : Key := (26,37)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 3700 3769 := patch _ _ _ _ _ _ 17 35 28 46 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 3769 3800 := patch _ _ _ _ _ _ 17 35 29 47 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 3700 3800 := splitY _ _ _ _ _ _ 3769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 3700 3800 := patch _ _ _ _ _ _ 17 36 29 46 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 3700 3800 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3700 3800 := patch _ _ _ _ _ _ 18 36 29 46 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 3700 3800 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_37
namespace P24_15
def key : Key := (24,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 1500 1600 := patch _ _ _ _ _ _ 16 33 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_15
def keys : List Key := ([P26_37.key] ++ [P24_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_37.key P26_37.covered) (SmallRect.singleton P24_15.key P24_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B220
