import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B044
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P83_26
def key : Key := (83,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8331 2600 2669 := patch _ _ _ _ _ _ 74 92 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8331 2669 2700 := patch _ _ _ _ _ _ 74 92 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8331 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8331 8369 2600 2700 := patch _ _ _ _ _ _ 74 93 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8369 2600 2700 := splitX _ _ _ _ _ _ 8331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8369 8400 2600 2669 := patch _ _ _ _ _ _ 75 93 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8369 8400 2669 2700 := patch _ _ _ _ _ _ 75 93 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8369 8400 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8400 2600 2700 := splitX _ _ _ _ _ _ 8369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P83_26
namespace P14_17
def key : Key := (14,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 1700 1800 := patch _ _ _ _ _ _ 6 23 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_17
def keys : List Key := ([P83_26.key] ++ [P14_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P83_26.key P83_26.covered) (SmallRect.singleton P14_17.key P14_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B044
