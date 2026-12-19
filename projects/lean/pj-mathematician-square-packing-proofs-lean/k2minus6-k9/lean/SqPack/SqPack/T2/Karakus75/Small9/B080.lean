import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B080
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P71_25
def key : Key := (71,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2500 2569 := patch _ _ _ _ _ _ 62 80 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2569 2600 := patch _ _ _ _ _ _ 62 80 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7131 7169 2500 2600 := patch _ _ _ _ _ _ 62 81 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7169 2500 2600 := splitX _ _ _ _ _ _ 7131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2500 2569 := patch _ _ _ _ _ _ 63 81 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2569 2600 := patch _ _ _ _ _ _ 63 81 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7200 2500 2600 := splitX _ _ _ _ _ _ 7169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P71_25
namespace P16_21
def key : Key := (16,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 2100 2200 := patch _ _ _ _ _ _ 8 25 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_21
def keys : List Key := ([P71_25.key] ++ [P16_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P71_25.key P71_25.covered) (SmallRect.singleton P16_21.key P16_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B080
