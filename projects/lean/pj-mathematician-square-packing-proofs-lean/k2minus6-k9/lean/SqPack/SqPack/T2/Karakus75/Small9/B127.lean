import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B127
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P38_25
def key : Key := (38,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3831 2500 2569 := patch _ _ _ _ _ _ 29 47 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3831 2569 2600 := patch _ _ _ _ _ _ 29 47 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3831 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3831 3869 2500 2600 := patch _ _ _ _ _ _ 29 48 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3869 2500 2600 := splitX _ _ _ _ _ _ 3831 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2500 2569 := patch _ _ _ _ _ _ 30 48 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2569 2600 := patch _ _ _ _ _ _ 30 48 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3900 2500 2600 := splitX _ _ _ _ _ _ 3869 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P38_25
namespace P19_19
def key : Key := (19,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 1900 2000 := patch _ _ _ _ _ _ 11 28 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_19
def keys : List Key := ([P38_25.key] ++ [P19_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P38_25.key P38_25.covered) (SmallRect.singleton P19_19.key P19_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B127
