import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B196
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_45
def key : Key := (21,45)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4500 4569 := patch _ _ _ _ _ _ 12 30 36 54 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4569 4600 := patch _ _ _ _ _ _ 12 30 37 55 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4500 4600 := splitY _ _ _ _ _ _ 4569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 4500 4600 := patch _ _ _ _ _ _ 12 31 37 54 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 4500 4600 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4500 4569 := patch _ _ _ _ _ _ 13 31 36 54 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4569 4600 := patch _ _ _ _ _ _ 13 31 37 55 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4500 4600 := splitY _ _ _ _ _ _ 4569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 4500 4600 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_45
namespace P23_15
def key : Key := (23,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 1500 1600 := patch _ _ _ _ _ _ 15 32 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_15
def keys : List Key := ([P21_45.key] ++ [P23_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_45.key P21_45.covered) (SmallRect.singleton P23_15.key P23_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B196
