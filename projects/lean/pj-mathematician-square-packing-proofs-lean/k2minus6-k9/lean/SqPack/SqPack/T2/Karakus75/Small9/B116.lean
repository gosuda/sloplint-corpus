import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B116
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P41_26
def key : Key := (41,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2600 2669 := patch _ _ _ _ _ _ 32 50 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2669 2700 := patch _ _ _ _ _ _ 32 50 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4131 4169 2600 2700 := patch _ _ _ _ _ _ 32 51 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4169 2600 2700 := splitX _ _ _ _ _ _ 4131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4169 4200 2600 2669 := patch _ _ _ _ _ _ 33 51 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4169 4200 2669 2700 := patch _ _ _ _ _ _ 33 51 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4169 4200 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4200 2600 2700 := splitX _ _ _ _ _ _ 4169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P41_26
namespace P18_25
def key : Key := (18,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 2500 2600 := patch _ _ _ _ _ _ 10 27 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_25
def keys : List Key := ([P41_26.key] ++ [P18_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P41_26.key P41_26.covered) (SmallRect.singleton P18_25.key P18_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B116
