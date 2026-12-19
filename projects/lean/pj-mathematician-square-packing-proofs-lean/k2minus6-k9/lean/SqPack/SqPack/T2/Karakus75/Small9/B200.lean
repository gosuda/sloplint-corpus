import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B200
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_37
def key : Key := (21,37)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 3700 3769 := patch _ _ _ _ _ _ 12 30 28 46 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 3769 3800 := patch _ _ _ _ _ _ 12 30 29 47 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 3700 3800 := splitY _ _ _ _ _ _ 3769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 3700 3800 := patch _ _ _ _ _ _ 12 31 29 46 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 3700 3800 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 3700 3769 := patch _ _ _ _ _ _ 13 31 28 46 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 3769 3800 := patch _ _ _ _ _ _ 13 31 29 47 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 3700 3800 := splitY _ _ _ _ _ _ 3769 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 3700 3800 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_37
namespace P23_19
def key : Key := (23,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 1900 2000 := patch _ _ _ _ _ _ 15 32 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_19
def keys : List Key := ([P21_37.key] ++ [P23_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_37.key P21_37.covered) (SmallRect.singleton P23_19.key P23_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B200
