import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B112
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P43_21
def key : Key := (43,21)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4331 2100 2169 := patch _ _ _ _ _ _ 34 52 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4331 2169 2200 := patch _ _ _ _ _ _ 34 52 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4331 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4331 4369 2100 2200 := patch _ _ _ _ _ _ 34 53 13 30 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4369 2100 2200 := splitX _ _ _ _ _ _ 4331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2100 2169 := patch _ _ _ _ _ _ 35 53 12 30 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2169 2200 := patch _ _ _ _ _ _ 35 53 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2100 2200 := splitY _ _ _ _ _ _ 2169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4400 2100 2200 := splitX _ _ _ _ _ _ 4369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P43_21
namespace P18_21
def key : Key := (18,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 2100 2200 := patch _ _ _ _ _ _ 10 27 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_21
def keys : List Key := ([P43_21.key] ++ [P18_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P43_21.key P43_21.covered) (SmallRect.singleton P18_21.key P18_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B112
