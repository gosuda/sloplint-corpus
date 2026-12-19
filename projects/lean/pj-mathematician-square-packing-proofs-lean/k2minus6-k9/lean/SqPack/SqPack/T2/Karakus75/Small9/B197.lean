import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B197
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_42
def key : Key := (21,42)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4200 4269 := patch _ _ _ _ _ _ 12 30 33 51 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4269 4300 := patch _ _ _ _ _ _ 12 30 34 52 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4200 4300 := splitY _ _ _ _ _ _ 4269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 4200 4300 := patch _ _ _ _ _ _ 12 31 34 51 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 4200 4300 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4200 4269 := patch _ _ _ _ _ _ 13 31 33 51 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4269 4300 := patch _ _ _ _ _ _ 13 31 34 52 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4200 4300 := splitY _ _ _ _ _ _ 4269 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 4200 4300 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_42
namespace P23_16
def key : Key := (23,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 1600 1700 := patch _ _ _ _ _ _ 15 32 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_16
def keys : List Key := ([P21_42.key] ++ [P23_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_42.key P21_42.covered) (SmallRect.singleton P23_16.key P23_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B197
