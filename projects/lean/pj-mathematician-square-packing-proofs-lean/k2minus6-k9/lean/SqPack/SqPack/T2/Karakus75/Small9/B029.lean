import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B029
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P47_24
def key : Key := (47,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4700 4731 2400 2469 := patch _ _ _ _ _ _ 38 56 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4700 4731 2469 2500 := patch _ _ _ _ _ _ 38 56 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4700 4731 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4731 4769 2400 2469 := patch _ _ _ _ _ _ 38 57 15 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4731 4769 2469 2500 := patch _ _ _ _ _ _ 38 57 16 34 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4731 4769 2400 2500 := splitY _ _ _ _ _ _ 2469 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4700 4769 2400 2500 := splitX _ _ _ _ _ _ 4731 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4769 4800 2400 2469 := patch _ _ _ _ _ _ 39 57 15 33 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4769 4800 2469 2500 := patch _ _ _ _ _ _ 39 57 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4769 4800 2400 2500 := splitY _ _ _ _ _ _ 2469 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4700 4800 2400 2500 := splitX _ _ _ _ _ _ 4769 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P47_24
namespace P13_18
def key : Key := (13,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 1800 1900 := patch _ _ _ _ _ _ 5 22 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_18
def keys : List Key := ([P47_24.key] ++ [P13_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P47_24.key P47_24.covered) (SmallRect.singleton P13_18.key P13_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B029
