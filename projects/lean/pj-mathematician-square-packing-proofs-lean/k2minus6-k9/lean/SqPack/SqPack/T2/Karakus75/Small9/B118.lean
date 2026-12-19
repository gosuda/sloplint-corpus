import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B118
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P41_21
def key : Key := (41,21)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2100 2169 := patch _ _ _ _ _ _ 32 50 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2169 2200 := patch _ _ _ _ _ _ 32 50 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4131 4169 2100 2200 := patch _ _ _ _ _ _ 32 51 13 30 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4169 2100 2200 := splitX _ _ _ _ _ _ 4131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4169 4200 2100 2169 := patch _ _ _ _ _ _ 33 51 12 30 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4169 4200 2169 2200 := patch _ _ _ _ _ _ 33 51 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4169 4200 2100 2200 := splitY _ _ _ _ _ _ 2169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4200 2100 2200 := splitX _ _ _ _ _ _ 4169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P41_21
namespace P18_27
def key : Key := (18,27)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 2700 2800 := patch _ _ _ _ _ _ 10 27 19 36 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_27
def keys : List Key := ([P41_21.key] ++ [P18_27.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P41_21.key P41_21.covered) (SmallRect.singleton P18_27.key P18_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B118
