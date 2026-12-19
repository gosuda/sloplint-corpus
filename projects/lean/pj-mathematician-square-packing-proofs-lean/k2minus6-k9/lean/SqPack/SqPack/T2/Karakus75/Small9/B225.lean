import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B225
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_77
def key : Key := (24,77)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7700 7769 := patch _ _ _ _ _ _ 15 33 68 86 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7769 7800 := patch _ _ _ _ _ _ 15 33 69 87 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7700 7800 := splitY _ _ _ _ _ _ 7769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 7700 7800 := patch _ _ _ _ _ _ 15 34 69 86 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 7700 7800 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 7700 7800 := patch _ _ _ _ _ _ 16 34 69 86 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 7700 7800 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_77
namespace P24_20
def key : Key := (24,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 2000 2100 := patch _ _ _ _ _ _ 16 33 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_20
def keys : List Key := ([P24_77.key] ++ [P24_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_77.key P24_77.covered) (SmallRect.singleton P24_20.key P24_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B225
