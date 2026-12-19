import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B230
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_65
def key : Key := (24,65)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6500 6569 := patch _ _ _ _ _ _ 15 33 56 74 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6569 6600 := patch _ _ _ _ _ _ 15 33 57 75 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6500 6600 := splitY _ _ _ _ _ _ 6569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 6500 6600 := patch _ _ _ _ _ _ 15 34 57 74 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 6500 6600 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 6500 6600 := patch _ _ _ _ _ _ 16 34 57 74 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 6500 6600 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_65
namespace P24_25
def key : Key := (24,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 2500 2600 := patch _ _ _ _ _ _ 16 33 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_25
def keys : List Key := ([P24_65.key] ++ [P24_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_65.key P24_65.covered) (SmallRect.singleton P24_25.key P24_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B230
