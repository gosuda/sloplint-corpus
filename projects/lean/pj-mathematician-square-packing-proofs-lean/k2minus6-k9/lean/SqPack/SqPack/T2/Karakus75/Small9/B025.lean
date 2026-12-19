import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B025
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P52_24
def key : Key := (52,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5200 5231 2400 2469 := patch _ _ _ _ _ _ 43 61 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5200 5231 2469 2500 := patch _ _ _ _ _ _ 43 61 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5200 5231 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5231 5269 2400 2469 := patch _ _ _ _ _ _ 43 62 15 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5231 5269 2469 2500 := patch _ _ _ _ _ _ 43 62 16 34 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5231 5269 2400 2500 := splitY _ _ _ _ _ _ 2469 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5200 5269 2400 2500 := splitX _ _ _ _ _ _ 5231 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5269 5300 2400 2469 := patch _ _ _ _ _ _ 44 62 15 33 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5269 5300 2469 2500 := patch _ _ _ _ _ _ 44 62 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5269 5300 2400 2500 := splitY _ _ _ _ _ _ 2469 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5200 5300 2400 2500 := splitX _ _ _ _ _ _ 5269 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P52_24
namespace P13_14
def key : Key := (13,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 1400 1500 := patch _ _ _ _ _ _ 5 22 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_14
def keys : List Key := ([P52_24.key] ++ [P13_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P52_24.key P52_24.covered) (SmallRect.singleton P13_14.key P13_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B025
