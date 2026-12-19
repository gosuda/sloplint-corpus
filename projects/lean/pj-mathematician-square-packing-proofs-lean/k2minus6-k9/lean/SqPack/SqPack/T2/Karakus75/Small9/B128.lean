import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B128
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P38_21
def key : Key := (38,21)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3831 2100 2169 := patch _ _ _ _ _ _ 29 47 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3831 2169 2200 := patch _ _ _ _ _ _ 29 47 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3831 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3831 3869 2100 2200 := patch _ _ _ _ _ _ 29 48 13 30 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3869 2100 2200 := splitX _ _ _ _ _ _ 3831 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2100 2169 := patch _ _ _ _ _ _ 30 48 12 30 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2169 2200 := patch _ _ _ _ _ _ 30 48 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2100 2200 := splitY _ _ _ _ _ _ 2169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3900 2100 2200 := splitX _ _ _ _ _ _ 3869 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P38_21
namespace P19_20
def key : Key := (19,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 2000 2100 := patch _ _ _ _ _ _ 11 28 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_20
def keys : List Key := ([P38_21.key] ++ [P19_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P38_21.key P38_21.covered) (SmallRect.singleton P19_20.key P19_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B128
