import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B174
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_78
def key : Key := (23,78)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7800 7869 := patch _ _ _ _ _ _ 14 32 69 87 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7869 7900 := patch _ _ _ _ _ _ 14 32 70 88 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7800 7900 := splitY _ _ _ _ _ _ 7869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 7800 7900 := patch _ _ _ _ _ _ 14 33 70 87 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 7800 7900 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7800 7869 := patch _ _ _ _ _ _ 15 33 69 87 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7869 7900 := patch _ _ _ _ _ _ 15 33 70 88 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7800 7900 := splitY _ _ _ _ _ _ 7869 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 7800 7900 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_78
namespace P22_14
def key : Key := (22,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 1400 1500 := patch _ _ _ _ _ _ 14 31 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_14
def keys : List Key := ([P23_78.key] ++ [P22_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_78.key P23_78.covered) (SmallRect.singleton P22_14.key P22_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B174
