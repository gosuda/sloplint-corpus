import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B059
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P78_25
def key : Key := (78,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2500 2569 := patch _ _ _ _ _ _ 69 87 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2569 2600 := patch _ _ _ _ _ _ 69 87 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7831 7869 2500 2600 := patch _ _ _ _ _ _ 69 88 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7869 2500 2600 := splitX _ _ _ _ _ _ 7831 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2500 2569 := patch _ _ _ _ _ _ 70 88 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2569 2600 := patch _ _ _ _ _ _ 70 88 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7900 2500 2600 := splitX _ _ _ _ _ _ 7869 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P78_25
namespace P15_16
def key : Key := (15,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 1600 1700 := patch _ _ _ _ _ _ 7 24 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_16
def keys : List Key := ([P78_25.key] ++ [P15_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P78_25.key P78_25.covered) (SmallRect.singleton P15_16.key P15_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B059
