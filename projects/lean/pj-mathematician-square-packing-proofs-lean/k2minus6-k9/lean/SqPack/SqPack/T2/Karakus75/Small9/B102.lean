import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B102
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P61_24
def key : Key := (61,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6100 6131 2400 2469 := patch _ _ _ _ _ _ 52 70 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6100 6131 2469 2500 := patch _ _ _ _ _ _ 52 70 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6100 6131 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6131 6169 2400 2500 := patch _ _ _ _ _ _ 52 71 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6100 6169 2400 2500 := splitX _ _ _ _ _ _ 6131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6169 6200 2400 2469 := patch _ _ _ _ _ _ 53 71 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6169 6200 2469 2500 := patch _ _ _ _ _ _ 53 71 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6169 6200 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6100 6200 2400 2500 := splitX _ _ _ _ _ _ 6169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P61_24
namespace P18_11
def key : Key := (18,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 1100 1200 := patch _ _ _ _ _ _ 10 27 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_11
def keys : List Key := ([P61_24.key] ++ [P18_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P61_24.key P61_24.covered) (SmallRect.singleton P18_11.key P18_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B102
