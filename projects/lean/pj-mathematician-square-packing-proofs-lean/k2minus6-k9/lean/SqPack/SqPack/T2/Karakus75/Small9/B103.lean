import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B103
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P61_23
def key : Key := (61,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6100 6131 2300 2369 := patch _ _ _ _ _ _ 52 70 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6100 6131 2369 2400 := patch _ _ _ _ _ _ 52 70 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6100 6131 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6131 6169 2300 2400 := patch _ _ _ _ _ _ 52 71 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6100 6169 2300 2400 := splitX _ _ _ _ _ _ 6131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6169 6200 2300 2369 := patch _ _ _ _ _ _ 53 71 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6169 6200 2369 2400 := patch _ _ _ _ _ _ 53 71 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6169 6200 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6100 6200 2300 2400 := splitX _ _ _ _ _ _ 6169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P61_23
namespace P18_12
def key : Key := (18,12)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 1200 1300 := patch _ _ _ _ _ _ 10 27 4 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_12
def keys : List Key := ([P61_23.key] ++ [P18_12.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P61_23.key P61_23.covered) (SmallRect.singleton P18_12.key P18_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B103
