import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B195
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_86
def key : Key := (21,86)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 8600 8669 := patch _ _ _ _ _ _ 12 30 77 95 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 8669 8700 := patch _ _ _ _ _ _ 12 30 78 96 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 8600 8700 := splitY _ _ _ _ _ _ 8669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 8600 8700 := patch _ _ _ _ _ _ 12 31 78 95 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 8600 8700 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 8600 8669 := patch _ _ _ _ _ _ 13 31 77 95 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 8669 8700 := patch _ _ _ _ _ _ 13 31 78 96 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 8600 8700 := splitY _ _ _ _ _ _ 8669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 8600 8700 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_86
namespace P23_14
def key : Key := (23,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 1400 1500 := patch _ _ _ _ _ _ 15 32 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_14
def keys : List Key := ([P21_86.key] ++ [P23_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_86.key P21_86.covered) (SmallRect.singleton P23_14.key P23_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B195
