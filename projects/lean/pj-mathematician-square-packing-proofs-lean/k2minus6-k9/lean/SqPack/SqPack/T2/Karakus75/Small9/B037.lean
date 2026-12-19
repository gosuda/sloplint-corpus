import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B037
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P86_21
def key : Key := (86,21)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8631 2100 2169 := patch _ _ _ _ _ _ 77 95 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8631 2169 2200 := patch _ _ _ _ _ _ 77 95 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8631 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8631 8669 2100 2200 := patch _ _ _ _ _ _ 77 96 13 30 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8669 2100 2200 := splitX _ _ _ _ _ _ 8631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8669 8700 2100 2169 := patch _ _ _ _ _ _ 78 96 12 30 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8669 8700 2169 2200 := patch _ _ _ _ _ _ 78 96 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8669 8700 2100 2200 := splitY _ _ _ _ _ _ 2169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8700 2100 2200 := splitX _ _ _ _ _ _ 8669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P86_21
namespace P13_26
def key : Key := (13,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 2600 2700 := patch _ _ _ _ _ _ 5 22 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_26
def keys : List Key := ([P86_21.key] ++ [P13_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P86_21.key P86_21.covered) (SmallRect.singleton P13_26.key P13_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B037
