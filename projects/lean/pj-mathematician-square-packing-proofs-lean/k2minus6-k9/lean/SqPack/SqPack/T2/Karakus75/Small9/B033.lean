import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B033
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P88_21
def key : Key := (88,21)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8831 2100 2169 := patch _ _ _ _ _ _ 79 97 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8831 2169 2200 := patch _ _ _ _ _ _ 79 97 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8831 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8831 8869 2100 2200 := patch _ _ _ _ _ _ 79 98 13 30 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8869 2100 2200 := splitX _ _ _ _ _ _ 8831 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8869 8900 2100 2169 := patch _ _ _ _ _ _ 80 98 12 30 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8869 8900 2169 2200 := patch _ _ _ _ _ _ 80 98 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8869 8900 2100 2200 := splitY _ _ _ _ _ _ 2169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8900 2100 2200 := splitX _ _ _ _ _ _ 8869 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P88_21
namespace P13_22
def key : Key := (13,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 2200 2300 := patch _ _ _ _ _ _ 5 22 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_22
def keys : List Key := ([P88_21.key] ++ [P13_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P88_21.key P88_21.covered) (SmallRect.singleton P13_22.key P13_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B033
