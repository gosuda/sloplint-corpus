import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B227
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_75
def key : Key := (24,75)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7500 7569 := patch _ _ _ _ _ _ 15 33 66 84 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7569 7600 := patch _ _ _ _ _ _ 15 33 67 85 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7500 7600 := splitY _ _ _ _ _ _ 7569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 7500 7600 := patch _ _ _ _ _ _ 15 34 67 84 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 7500 7600 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 7500 7600 := patch _ _ _ _ _ _ 16 34 67 84 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 7500 7600 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_75
namespace P24_22
def key : Key := (24,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 2200 2300 := patch _ _ _ _ _ _ 16 33 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_22
def keys : List Key := ([P24_75.key] ++ [P24_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_75.key P24_75.covered) (SmallRect.singleton P24_22.key P24_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B227
