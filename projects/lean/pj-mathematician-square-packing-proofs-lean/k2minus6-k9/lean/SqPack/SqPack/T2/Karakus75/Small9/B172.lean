import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B172
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_80
def key : Key := (23,80)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 8000 8069 := patch _ _ _ _ _ _ 14 32 71 89 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 8069 8100 := patch _ _ _ _ _ _ 14 32 72 90 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 8000 8100 := splitY _ _ _ _ _ _ 8069 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 8000 8100 := patch _ _ _ _ _ _ 14 33 72 89 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 8000 8100 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 8000 8069 := patch _ _ _ _ _ _ 15 33 71 89 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 8069 8100 := patch _ _ _ _ _ _ 15 33 72 90 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 8000 8100 := splitY _ _ _ _ _ _ 8069 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 8000 8100 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_80
namespace P22_12
def key : Key := (22,12)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 1200 1300 := patch _ _ _ _ _ _ 14 31 4 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_12
def keys : List Key := ([P23_80.key] ++ [P22_12.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_80.key P23_80.covered) (SmallRect.singleton P22_12.key P22_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B172
