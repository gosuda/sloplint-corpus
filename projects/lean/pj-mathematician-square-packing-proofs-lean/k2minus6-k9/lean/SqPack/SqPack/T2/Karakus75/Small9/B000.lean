import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B000
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P78_26
def key : Key := (78,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2600 2669 := patch _ _ _ _ _ _ 69 87 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2669 2700 := patch _ _ _ _ _ _ 69 87 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7831 7869 2600 2669 := patch _ _ _ _ _ _ 69 88 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7831 7869 2669 2700 := patch _ _ _ _ _ _ 69 88 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7831 7869 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7869 2600 2700 := splitX _ _ _ _ _ _ 7831 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2600 2669 := patch _ _ _ _ _ _ 70 88 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2669 2700 := patch _ _ _ _ _ _ 70 88 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7900 2600 2700 := splitX _ _ _ _ _ _ 7869 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P78_26
namespace P11_15
def key : Key := (11,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1100 1200 1500 1600 := patch _ _ _ _ _ _ 3 20 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P11_15
def keys : List Key := ([P78_26.key] ++ [P11_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P78_26.key P78_26.covered) (SmallRect.singleton P11_15.key P11_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B000
