import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B104
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P47_23
def key : Key := (47,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4700 4731 2300 2369 := patch _ _ _ _ _ _ 38 56 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4700 4731 2369 2400 := patch _ _ _ _ _ _ 38 56 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4700 4731 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4731 4769 2300 2400 := patch _ _ _ _ _ _ 38 57 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4700 4769 2300 2400 := splitX _ _ _ _ _ _ 4731 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4769 4800 2300 2369 := patch _ _ _ _ _ _ 39 57 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4769 4800 2369 2400 := patch _ _ _ _ _ _ 39 57 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4769 4800 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4700 4800 2300 2400 := splitX _ _ _ _ _ _ 4769 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P47_23
namespace P18_13
def key : Key := (18,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 1300 1400 := patch _ _ _ _ _ _ 10 27 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_13
def keys : List Key := ([P47_23.key] ++ [P18_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P47_23.key P47_23.covered) (SmallRect.singleton P18_13.key P18_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B104
