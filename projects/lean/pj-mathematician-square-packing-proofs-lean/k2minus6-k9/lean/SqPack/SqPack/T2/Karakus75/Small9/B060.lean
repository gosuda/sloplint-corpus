import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B060
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P78_24
def key : Key := (78,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2400 2469 := patch _ _ _ _ _ _ 69 87 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2469 2500 := patch _ _ _ _ _ _ 69 87 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7831 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7831 7869 2400 2500 := patch _ _ _ _ _ _ 69 88 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7869 2400 2500 := splitX _ _ _ _ _ _ 7831 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2400 2469 := patch _ _ _ _ _ _ 70 88 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2469 2500 := patch _ _ _ _ _ _ 70 88 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7869 7900 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7800 7900 2400 2500 := splitX _ _ _ _ _ _ 7869 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P78_24
namespace P15_17
def key : Key := (15,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 1700 1800 := patch _ _ _ _ _ _ 7 24 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_17
def keys : List Key := ([P78_24.key] ++ [P15_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P78_24.key P78_24.covered) (SmallRect.singleton P15_17.key P15_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B060
