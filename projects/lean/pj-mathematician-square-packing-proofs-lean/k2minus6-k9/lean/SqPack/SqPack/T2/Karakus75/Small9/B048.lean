import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B048
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P82_25
def key : Key := (82,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8231 2500 2569 := patch _ _ _ _ _ _ 73 91 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8231 2569 2600 := patch _ _ _ _ _ _ 73 91 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8231 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8231 8269 2500 2600 := patch _ _ _ _ _ _ 73 92 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8269 2500 2600 := splitX _ _ _ _ _ _ 8231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8269 8300 2500 2569 := patch _ _ _ _ _ _ 74 92 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8269 8300 2569 2600 := patch _ _ _ _ _ _ 74 92 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8269 8300 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8300 2500 2600 := splitX _ _ _ _ _ _ 8269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P82_25
namespace P14_21
def key : Key := (14,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 2100 2200 := patch _ _ _ _ _ _ 6 23 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_21
def keys : List Key := ([P82_25.key] ++ [P14_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P82_25.key P82_25.covered) (SmallRect.singleton P14_21.key P14_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B048
