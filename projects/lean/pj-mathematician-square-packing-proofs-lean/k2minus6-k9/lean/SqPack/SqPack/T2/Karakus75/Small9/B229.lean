import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B229
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_66
def key : Key := (24,66)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6600 6669 := patch _ _ _ _ _ _ 15 33 57 75 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6669 6700 := patch _ _ _ _ _ _ 15 33 58 76 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6600 6700 := splitY _ _ _ _ _ _ 6669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 6600 6700 := patch _ _ _ _ _ _ 15 34 58 75 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 6600 6700 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 6600 6700 := patch _ _ _ _ _ _ 16 34 58 75 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 6600 6700 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_66
namespace P24_24
def key : Key := (24,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 2400 2500 := patch _ _ _ _ _ _ 16 33 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_24
def keys : List Key := ([P24_66.key] ++ [P24_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_66.key P24_66.covered) (SmallRect.singleton P24_24.key P24_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B229
