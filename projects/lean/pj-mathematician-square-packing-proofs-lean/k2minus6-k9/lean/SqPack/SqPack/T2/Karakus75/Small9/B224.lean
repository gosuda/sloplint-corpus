import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B224
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_78
def key : Key := (24,78)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7800 7869 := patch _ _ _ _ _ _ 15 33 69 87 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7869 7900 := patch _ _ _ _ _ _ 15 33 70 88 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7800 7900 := splitY _ _ _ _ _ _ 7869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 7800 7900 := patch _ _ _ _ _ _ 15 34 70 87 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 7800 7900 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 7800 7900 := patch _ _ _ _ _ _ 16 34 70 87 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 7800 7900 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_78
namespace P24_19
def key : Key := (24,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 1900 2000 := patch _ _ _ _ _ _ 16 33 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_19
def keys : List Key := ([P24_78.key] ++ [P24_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_78.key P24_78.covered) (SmallRect.singleton P24_19.key P24_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B224
