import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B154
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_28
def key : Key := (25,28)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 2800 2869 := patch _ _ _ _ _ _ 16 34 19 37 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 2869 2900 := patch _ _ _ _ _ _ 16 34 20 38 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 2800 2900 := splitY _ _ _ _ _ _ 2869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2531 2569 2800 2900 := patch _ _ _ _ _ _ 16 35 20 37 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 2800 2900 := splitX _ _ _ _ _ _ 2531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 2800 2869 := patch _ _ _ _ _ _ 17 35 19 37 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 2869 2900 := patch _ _ _ _ _ _ 17 35 20 38 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 2800 2900 := splitY _ _ _ _ _ _ 2869 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 2800 2900 := splitX _ _ _ _ _ _ 2569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_28
namespace P21_12
def key : Key := (21,12)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 1200 1300 := patch _ _ _ _ _ _ 13 30 4 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_12
def keys : List Key := ([P25_28.key] ++ [P21_12.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_28.key P25_28.covered) (SmallRect.singleton P21_12.key P21_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B154
