import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B110
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P43_26
def key : Key := (43,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4331 2600 2669 := patch _ _ _ _ _ _ 34 52 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4331 2669 2700 := patch _ _ _ _ _ _ 34 52 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4331 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4331 4369 2600 2700 := patch _ _ _ _ _ _ 34 53 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4369 2600 2700 := splitX _ _ _ _ _ _ 4331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2600 2669 := patch _ _ _ _ _ _ 35 53 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2669 2700 := patch _ _ _ _ _ _ 35 53 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4400 2600 2700 := splitX _ _ _ _ _ _ 4369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P43_26
namespace P18_19
def key : Key := (18,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 1900 2000 := patch _ _ _ _ _ _ 10 27 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_19
def keys : List Key := ([P43_26.key] ++ [P18_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P43_26.key P43_26.covered) (SmallRect.singleton P18_19.key P18_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B110
