import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B036
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P86_26
def key : Key := (86,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8631 2600 2669 := patch _ _ _ _ _ _ 77 95 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8631 2669 2700 := patch _ _ _ _ _ _ 77 95 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8631 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8631 8669 2600 2700 := patch _ _ _ _ _ _ 77 96 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8669 2600 2700 := splitX _ _ _ _ _ _ 8631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8669 8700 2600 2669 := patch _ _ _ _ _ _ 78 96 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8669 8700 2669 2700 := patch _ _ _ _ _ _ 78 96 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8669 8700 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8700 2600 2700 := splitX _ _ _ _ _ _ 8669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P86_26
namespace P13_25
def key : Key := (13,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 2500 2600 := patch _ _ _ _ _ _ 5 22 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_25
def keys : List Key := ([P86_26.key] ++ [P13_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P86_26.key P86_26.covered) (SmallRect.singleton P13_25.key P13_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B036
