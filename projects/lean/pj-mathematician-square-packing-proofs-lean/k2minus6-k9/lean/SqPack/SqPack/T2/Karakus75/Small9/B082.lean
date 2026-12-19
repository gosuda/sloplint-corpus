import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B082
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P71_23
def key : Key := (71,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2300 2369 := patch _ _ _ _ _ _ 62 80 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2369 2400 := patch _ _ _ _ _ _ 62 80 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7131 7169 2300 2400 := patch _ _ _ _ _ _ 62 81 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7169 2300 2400 := splitX _ _ _ _ _ _ 7131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2300 2369 := patch _ _ _ _ _ _ 63 81 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2369 2400 := patch _ _ _ _ _ _ 63 81 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7200 2300 2400 := splitX _ _ _ _ _ _ 7169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P71_23
namespace P16_23
def key : Key := (16,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 2300 2400 := patch _ _ _ _ _ _ 8 25 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_23
def keys : List Key := ([P71_23.key] ++ [P16_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P71_23.key P71_23.covered) (SmallRect.singleton P16_23.key P16_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B082
