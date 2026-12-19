import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B223
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_80
def key : Key := (24,80)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 8000 8069 := patch _ _ _ _ _ _ 15 33 71 89 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 8069 8100 := patch _ _ _ _ _ _ 15 33 72 90 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 8000 8100 := splitY _ _ _ _ _ _ 8069 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 8000 8100 := patch _ _ _ _ _ _ 15 34 72 89 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 8000 8100 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 8000 8100 := patch _ _ _ _ _ _ 16 34 72 89 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 8000 8100 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_80
namespace P24_18
def key : Key := (24,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 1800 1900 := patch _ _ _ _ _ _ 16 33 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_18
def keys : List Key := ([P24_80.key] ++ [P24_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_80.key P24_80.covered) (SmallRect.singleton P24_18.key P24_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B223
