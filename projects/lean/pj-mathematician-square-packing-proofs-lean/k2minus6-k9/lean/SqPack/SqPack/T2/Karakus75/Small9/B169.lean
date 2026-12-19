import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B169
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_45
def key : Key := (24,45)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 4500 4569 := patch _ _ _ _ _ _ 15 33 36 54 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 4569 4600 := patch _ _ _ _ _ _ 15 33 37 55 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 4500 4600 := splitY _ _ _ _ _ _ 4569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 4500 4600 := patch _ _ _ _ _ _ 15 34 37 54 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 4500 4600 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4500 4569 := patch _ _ _ _ _ _ 16 34 36 54 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4569 4600 := patch _ _ _ _ _ _ 16 34 37 55 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4500 4600 := splitY _ _ _ _ _ _ 4569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 4500 4600 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_45
namespace P21_27
def key : Key := (21,27)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 2700 2800 := patch _ _ _ _ _ _ 13 30 19 36 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_27
def keys : List Key := ([P24_45.key] ++ [P21_27.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_45.key P24_45.covered) (SmallRect.singleton P21_27.key P21_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B169
