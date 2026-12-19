import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B198
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_41
def key : Key := (21,41)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4100 4169 := patch _ _ _ _ _ _ 12 30 32 50 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4169 4200 := patch _ _ _ _ _ _ 12 30 33 51 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4100 4200 := splitY _ _ _ _ _ _ 4169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 4100 4200 := patch _ _ _ _ _ _ 12 31 33 50 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 4100 4200 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4100 4169 := patch _ _ _ _ _ _ 13 31 32 50 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4169 4200 := patch _ _ _ _ _ _ 13 31 33 51 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4100 4200 := splitY _ _ _ _ _ _ 4169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 4100 4200 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_41
namespace P23_17
def key : Key := (23,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 1700 1800 := patch _ _ _ _ _ _ 15 32 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_17
def keys : List Key := ([P21_41.key] ++ [P23_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_41.key P21_41.covered) (SmallRect.singleton P23_17.key P23_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B198
