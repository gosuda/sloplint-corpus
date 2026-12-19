import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B170
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_28
def key : Key := (24,28)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 2800 2869 := patch _ _ _ _ _ _ 15 33 19 37 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 2869 2900 := patch _ _ _ _ _ _ 15 33 20 38 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 2800 2900 := splitY _ _ _ _ _ _ 2869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 2800 2900 := patch _ _ _ _ _ _ 15 34 20 37 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 2800 2900 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 2800 2869 := patch _ _ _ _ _ _ 16 34 19 37 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 2869 2900 := patch _ _ _ _ _ _ 16 34 20 38 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 2800 2900 := splitY _ _ _ _ _ _ 2869 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 2800 2900 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_28
namespace P21_31
def key : Key := (21,31)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 3100 3200 := patch _ _ _ _ _ _ 13 30 23 40 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_31
def keys : List Key := ([P24_28.key] ++ [P21_31.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_28.key P24_28.covered) (SmallRect.singleton P21_31.key P21_31.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B170
