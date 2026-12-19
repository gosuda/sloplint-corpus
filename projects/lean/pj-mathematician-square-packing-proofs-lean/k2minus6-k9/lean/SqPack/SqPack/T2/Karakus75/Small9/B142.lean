import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B142
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_78
def key : Key := (26,78)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7800 7869 := patch _ _ _ _ _ _ 17 35 69 87 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7869 7900 := patch _ _ _ _ _ _ 17 35 70 88 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7800 7900 := splitY _ _ _ _ _ _ 7869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 7800 7900 := patch _ _ _ _ _ _ 17 36 70 87 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 7800 7900 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7800 7869 := patch _ _ _ _ _ _ 18 36 69 87 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7869 7900 := patch _ _ _ _ _ _ 18 36 70 88 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7800 7900 := splitY _ _ _ _ _ _ 7869 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 7800 7900 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_78
namespace P20_17
def key : Key := (20,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 1700 1800 := patch _ _ _ _ _ _ 12 29 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_17
def keys : List Key := ([P26_78.key] ++ [P20_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_78.key P26_78.covered) (SmallRect.singleton P20_17.key P20_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B142
