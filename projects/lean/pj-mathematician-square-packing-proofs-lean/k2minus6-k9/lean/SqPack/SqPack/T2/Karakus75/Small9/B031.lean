import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B031
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P31_20
def key : Key := (31,20)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3131 2000 2069 := patch _ _ _ _ _ _ 22 40 11 29 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3131 2069 2100 := patch _ _ _ _ _ _ 22 40 12 30 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3131 2000 2100 := splitY _ _ _ _ _ _ 2069 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3131 3169 2000 2069 := patch _ _ _ _ _ _ 22 41 11 29 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3131 3169 2069 2100 := patch _ _ _ _ _ _ 22 41 12 30 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3131 3169 2000 2100 := splitY _ _ _ _ _ _ 2069 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3169 2000 2100 := splitX _ _ _ _ _ _ 3131 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3169 3200 2000 2069 := patch _ _ _ _ _ _ 23 41 11 29 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3169 3200 2069 2100 := patch _ _ _ _ _ _ 23 41 12 30 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3169 3200 2000 2100 := splitY _ _ _ _ _ _ 2069 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3200 2000 2100 := splitX _ _ _ _ _ _ 3169 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P31_20
namespace P13_20
def key : Key := (13,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 2000 2100 := patch _ _ _ _ _ _ 5 22 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_20
def keys : List Key := ([P31_20.key] ++ [P13_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P31_20.key P31_20.covered) (SmallRect.singleton P13_20.key P13_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B031
