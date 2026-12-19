import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B023
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P53_24
def key : Key := (53,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5300 5331 2400 2469 := patch _ _ _ _ _ _ 44 62 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5300 5331 2469 2500 := patch _ _ _ _ _ _ 44 62 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5300 5331 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5331 5369 2400 2469 := patch _ _ _ _ _ _ 44 63 15 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5331 5369 2469 2500 := patch _ _ _ _ _ _ 44 63 16 34 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5331 5369 2400 2500 := splitY _ _ _ _ _ _ 2469 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5300 5369 2400 2500 := splitX _ _ _ _ _ _ 5331 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5369 5400 2400 2469 := patch _ _ _ _ _ _ 45 63 15 33 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5369 5400 2469 2500 := patch _ _ _ _ _ _ 45 63 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5369 5400 2400 2500 := splitY _ _ _ _ _ _ 2469 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5300 5400 2400 2500 := splitX _ _ _ _ _ _ 5369 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P53_24
namespace P12_25
def key : Key := (12,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1200 1300 2500 2600 := patch _ _ _ _ _ _ 4 21 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P12_25
def keys : List Key := ([P53_24.key] ++ [P12_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P53_24.key P53_24.covered) (SmallRect.singleton P12_25.key P12_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B023
