import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B126
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P38_26
def key : Key := (38,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3831 2600 2669 := patch _ _ _ _ _ _ 29 47 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3831 2669 2700 := patch _ _ _ _ _ _ 29 47 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3831 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3831 3869 2600 2700 := patch _ _ _ _ _ _ 29 48 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3869 2600 2700 := splitX _ _ _ _ _ _ 3831 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2600 2669 := patch _ _ _ _ _ _ 30 48 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2669 2700 := patch _ _ _ _ _ _ 30 48 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3900 2600 2700 := splitX _ _ _ _ _ _ 3869 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P38_26
namespace P19_18
def key : Key := (19,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 1800 1900 := patch _ _ _ _ _ _ 11 28 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_18
def keys : List Key := ([P38_26.key] ++ [P19_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P38_26.key P38_26.covered) (SmallRect.singleton P19_18.key P19_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B126
