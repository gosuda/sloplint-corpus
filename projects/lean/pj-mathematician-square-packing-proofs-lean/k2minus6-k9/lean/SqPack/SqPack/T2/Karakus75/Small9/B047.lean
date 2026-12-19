import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B047
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P82_26
def key : Key := (82,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8231 2600 2669 := patch _ _ _ _ _ _ 73 91 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8231 2669 2700 := patch _ _ _ _ _ _ 73 91 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8231 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8231 8269 2600 2700 := patch _ _ _ _ _ _ 73 92 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8269 2600 2700 := splitX _ _ _ _ _ _ 8231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8269 8300 2600 2669 := patch _ _ _ _ _ _ 74 92 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8269 8300 2669 2700 := patch _ _ _ _ _ _ 74 92 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8269 8300 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8300 2600 2700 := splitX _ _ _ _ _ _ 8269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P82_26
namespace P14_20
def key : Key := (14,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 2000 2100 := patch _ _ _ _ _ _ 6 23 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_20
def keys : List Key := ([P82_26.key] ++ [P14_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P82_26.key P82_26.covered) (SmallRect.singleton P14_20.key P14_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B047
