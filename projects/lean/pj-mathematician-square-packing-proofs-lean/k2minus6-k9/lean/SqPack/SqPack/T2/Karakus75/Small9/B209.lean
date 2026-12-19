import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B209
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P41_24
def key : Key := (41,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2400 2469 := patch _ _ _ _ _ _ 32 50 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2469 2500 := patch _ _ _ _ _ _ 32 50 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4131 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4131 4169 2400 2500 := patch _ _ _ _ _ _ 32 51 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4169 2400 2500 := splitX _ _ _ _ _ _ 4131 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4169 4200 2400 2500 := patch _ _ _ _ _ _ 33 51 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4200 2400 2500 := splitX _ _ _ _ _ _ 4169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P41_24
namespace P23_31
def key : Key := (23,31)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 3100 3200 := patch _ _ _ _ _ _ 15 32 23 40 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_31
def keys : List Key := ([P41_24.key] ++ [P23_31.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P41_24.key P41_24.covered) (SmallRect.singleton P23_31.key P23_31.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B209
