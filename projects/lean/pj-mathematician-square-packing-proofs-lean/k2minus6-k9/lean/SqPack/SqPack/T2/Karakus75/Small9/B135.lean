import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B135
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P34_26
def key : Key := (34,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3431 2600 2669 := patch _ _ _ _ _ _ 25 43 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3431 2669 2700 := patch _ _ _ _ _ _ 25 43 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3431 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3431 3469 2600 2700 := patch _ _ _ _ _ _ 25 44 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3469 2600 2700 := splitX _ _ _ _ _ _ 3431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3469 3500 2600 2669 := patch _ _ _ _ _ _ 26 44 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3469 3500 2669 2700 := patch _ _ _ _ _ _ 26 44 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3469 3500 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3500 2600 2700 := splitX _ _ _ _ _ _ 3469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P34_26
namespace P19_27
def key : Key := (19,27)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 2700 2800 := patch _ _ _ _ _ _ 11 28 19 36 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_27
def keys : List Key := ([P34_26.key] ++ [P19_27.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P34_26.key P34_26.covered) (SmallRect.singleton P19_27.key P19_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B135
