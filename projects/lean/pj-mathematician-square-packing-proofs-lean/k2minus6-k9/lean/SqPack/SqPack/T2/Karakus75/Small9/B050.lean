import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B050
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P81_25
def key : Key := (81,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2500 2569 := patch _ _ _ _ _ _ 72 90 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2569 2600 := patch _ _ _ _ _ _ 72 90 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8131 8169 2500 2600 := patch _ _ _ _ _ _ 72 91 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8169 2500 2600 := splitX _ _ _ _ _ _ 8131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8169 8200 2500 2569 := patch _ _ _ _ _ _ 73 91 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8169 8200 2569 2600 := patch _ _ _ _ _ _ 73 91 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8169 8200 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8200 2500 2600 := splitX _ _ _ _ _ _ 8169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P81_25
namespace P14_23
def key : Key := (14,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 2300 2400 := patch _ _ _ _ _ _ 6 23 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_23
def keys : List Key := ([P81_25.key] ++ [P14_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P81_25.key P81_25.covered) (SmallRect.singleton P14_23.key P14_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B050
