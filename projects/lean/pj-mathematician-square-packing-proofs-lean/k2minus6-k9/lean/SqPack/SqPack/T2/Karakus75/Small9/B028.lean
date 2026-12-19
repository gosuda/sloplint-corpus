import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B028
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P51_23
def key : Key := (51,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5100 5131 2300 2369 := patch _ _ _ _ _ _ 42 60 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5100 5131 2369 2400 := patch _ _ _ _ _ _ 42 60 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5100 5131 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5131 5169 2300 2369 := patch _ _ _ _ _ _ 42 61 14 32 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5131 5169 2369 2400 := patch _ _ _ _ _ _ 42 61 15 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5131 5169 2300 2400 := splitY _ _ _ _ _ _ 2369 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5100 5169 2300 2400 := splitX _ _ _ _ _ _ 5131 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5169 5200 2300 2369 := patch _ _ _ _ _ _ 43 61 14 32 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5169 5200 2369 2400 := patch _ _ _ _ _ _ 43 61 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5169 5200 2300 2400 := splitY _ _ _ _ _ _ 2369 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5100 5200 2300 2400 := splitX _ _ _ _ _ _ 5169 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P51_23
namespace P13_17
def key : Key := (13,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 1700 1800 := patch _ _ _ _ _ _ 5 22 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_17
def keys : List Key := ([P51_23.key] ++ [P13_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P51_23.key P51_23.covered) (SmallRect.singleton P13_17.key P13_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B028
