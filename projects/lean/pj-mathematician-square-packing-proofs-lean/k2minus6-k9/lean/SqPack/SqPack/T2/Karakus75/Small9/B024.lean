import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B024
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P53_23
def key : Key := (53,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5300 5331 2300 2369 := patch _ _ _ _ _ _ 44 62 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5300 5331 2369 2400 := patch _ _ _ _ _ _ 44 62 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5300 5331 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5331 5369 2300 2369 := patch _ _ _ _ _ _ 44 63 14 32 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5331 5369 2369 2400 := patch _ _ _ _ _ _ 44 63 15 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5331 5369 2300 2400 := splitY _ _ _ _ _ _ 2369 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5300 5369 2300 2400 := splitX _ _ _ _ _ _ 5331 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5369 5400 2300 2369 := patch _ _ _ _ _ _ 45 63 14 32 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5369 5400 2369 2400 := patch _ _ _ _ _ _ 45 63 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5369 5400 2300 2400 := splitY _ _ _ _ _ _ 2369 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5300 5400 2300 2400 := splitX _ _ _ _ _ _ 5369 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P53_23
namespace P12_26
def key : Key := (12,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1200 1300 2600 2700 := patch _ _ _ _ _ _ 4 21 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P12_26
def keys : List Key := ([P53_23.key] ++ [P12_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P53_23.key P53_23.covered) (SmallRect.singleton P12_26.key P12_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B024
