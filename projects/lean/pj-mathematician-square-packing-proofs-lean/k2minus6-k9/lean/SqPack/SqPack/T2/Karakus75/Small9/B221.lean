import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B221
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_28
def key : Key := (26,28)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 2800 2869 := patch _ _ _ _ _ _ 17 35 19 37 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 2869 2900 := patch _ _ _ _ _ _ 17 35 20 38 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 2800 2900 := splitY _ _ _ _ _ _ 2869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 2800 2900 := patch _ _ _ _ _ _ 17 36 20 37 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 2800 2900 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 2800 2900 := patch _ _ _ _ _ _ 18 36 20 37 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 2800 2900 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_28
namespace P24_16
def key : Key := (24,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 1600 1700 := patch _ _ _ _ _ _ 16 33 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_16
def keys : List Key := ([P26_28.key] ++ [P24_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_28.key P26_28.covered) (SmallRect.singleton P24_16.key P24_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B221
