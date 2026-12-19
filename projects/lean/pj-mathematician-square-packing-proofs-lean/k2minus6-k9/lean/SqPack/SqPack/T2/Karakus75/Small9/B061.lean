import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B061
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P78_23
def key : Key := (78,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2300 2369 := patch _ _ _ _ _ _ 69 87 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2369 2400 := patch _ _ _ _ _ _ 69 87 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7831 7869 2300 2400 := patch _ _ _ _ _ _ 69 88 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7869 2300 2400 := splitX _ _ _ _ _ _ 7831 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2300 2369 := patch _ _ _ _ _ _ 70 88 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2369 2400 := patch _ _ _ _ _ _ 70 88 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7900 2300 2400 := splitX _ _ _ _ _ _ 7869 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P78_23
namespace P15_18
def key : Key := (15,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 1800 1900 := patch _ _ _ _ _ _ 7 24 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_18
def keys : List Key := ([P78_23.key] ++ [P15_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P78_23.key P78_23.covered) (SmallRect.singleton P15_18.key P15_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B061
