import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B201
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_28
def key : Key := (21,28)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 2800 2869 := patch _ _ _ _ _ _ 12 30 19 37 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 2869 2900 := patch _ _ _ _ _ _ 12 30 20 38 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 2800 2900 := splitY _ _ _ _ _ _ 2869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 2800 2900 := patch _ _ _ _ _ _ 12 31 20 37 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 2800 2900 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 2800 2869 := patch _ _ _ _ _ _ 13 31 19 37 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 2869 2900 := patch _ _ _ _ _ _ 13 31 20 38 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 2800 2900 := splitY _ _ _ _ _ _ 2869 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 2800 2900 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_28
namespace P23_20
def key : Key := (23,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 2000 2100 := patch _ _ _ _ _ _ 15 32 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_20
def keys : List Key := ([P21_28.key] ++ [P23_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_28.key P21_28.covered) (SmallRect.singleton P23_20.key P23_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B201
