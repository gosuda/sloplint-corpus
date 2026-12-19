import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B008
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P68_26
def key : Key := (68,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6800 6831 2600 2669 := patch _ _ _ _ _ _ 59 77 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6800 6831 2669 2700 := patch _ _ _ _ _ _ 59 77 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6800 6831 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6831 6869 2600 2669 := patch _ _ _ _ _ _ 59 78 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6831 6869 2669 2700 := patch _ _ _ _ _ _ 59 78 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6831 6869 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6800 6869 2600 2700 := splitX _ _ _ _ _ _ 6831 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6869 6900 2600 2669 := patch _ _ _ _ _ _ 60 78 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6869 6900 2669 2700 := patch _ _ _ _ _ _ 60 78 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6869 6900 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6800 6900 2600 2700 := splitX _ _ _ _ _ _ 6869 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P68_26
namespace P11_23
def key : Key := (11,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1100 1200 2300 2400 := patch _ _ _ _ _ _ 3 20 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P11_23
def keys : List Key := ([P68_26.key] ++ [P11_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P68_26.key P68_26.covered) (SmallRect.singleton P11_23.key P11_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B008
