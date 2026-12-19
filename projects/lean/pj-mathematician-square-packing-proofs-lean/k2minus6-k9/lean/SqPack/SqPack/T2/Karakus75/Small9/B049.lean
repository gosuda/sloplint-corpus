import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B049
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P81_26
def key : Key := (81,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2600 2669 := patch _ _ _ _ _ _ 72 90 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2669 2700 := patch _ _ _ _ _ _ 72 90 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8131 8169 2600 2700 := patch _ _ _ _ _ _ 72 91 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8169 2600 2700 := splitX _ _ _ _ _ _ 8131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8169 8200 2600 2669 := patch _ _ _ _ _ _ 73 91 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8169 8200 2669 2700 := patch _ _ _ _ _ _ 73 91 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8169 8200 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8200 2600 2700 := splitX _ _ _ _ _ _ 8169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P81_26
namespace P14_22
def key : Key := (14,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 2200 2300 := patch _ _ _ _ _ _ 6 23 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_22
def keys : List Key := ([P81_26.key] ++ [P14_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P81_26.key P81_26.covered) (SmallRect.singleton P14_22.key P14_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B049
