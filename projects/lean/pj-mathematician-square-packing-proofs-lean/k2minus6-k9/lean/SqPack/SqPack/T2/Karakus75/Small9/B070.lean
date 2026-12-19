import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B070
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P75_23
def key : Key := (75,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2300 2369 := patch _ _ _ _ _ _ 66 84 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2369 2400 := patch _ _ _ _ _ _ 66 84 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7531 7569 2300 2400 := patch _ _ _ _ _ _ 66 85 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7569 2300 2400 := splitX _ _ _ _ _ _ 7531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2300 2369 := patch _ _ _ _ _ _ 67 85 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2369 2400 := patch _ _ _ _ _ _ 67 85 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7600 2300 2400 := splitX _ _ _ _ _ _ 7569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P75_23
namespace P16_11
def key : Key := (16,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 1100 1200 := patch _ _ _ _ _ _ 8 25 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_11
def keys : List Key := ([P75_23.key] ++ [P16_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P75_23.key P75_23.covered) (SmallRect.singleton P16_11.key P16_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B070
