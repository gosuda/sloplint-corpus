import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B199
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_38
def key : Key := (21,38)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 3800 3869 := patch _ _ _ _ _ _ 12 30 29 47 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 3869 3900 := patch _ _ _ _ _ _ 12 30 30 48 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 3800 3900 := splitY _ _ _ _ _ _ 3869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 3800 3900 := patch _ _ _ _ _ _ 12 31 30 47 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 3800 3900 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 3800 3869 := patch _ _ _ _ _ _ 13 31 29 47 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 3869 3900 := patch _ _ _ _ _ _ 13 31 30 48 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 3800 3900 := splitY _ _ _ _ _ _ 3869 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 3800 3900 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_38
namespace P23_18
def key : Key := (23,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 1800 1900 := patch _ _ _ _ _ _ 15 32 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_18
def keys : List Key := ([P21_38.key] ++ [P23_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_38.key P21_38.covered) (SmallRect.singleton P23_18.key P23_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B199
