import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B081
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P71_24
def key : Key := (71,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2400 2469 := patch _ _ _ _ _ _ 62 80 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2469 2500 := patch _ _ _ _ _ _ 62 80 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7131 7169 2400 2500 := patch _ _ _ _ _ _ 62 81 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7169 2400 2500 := splitX _ _ _ _ _ _ 7131 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2400 2469 := patch _ _ _ _ _ _ 63 81 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2469 2500 := patch _ _ _ _ _ _ 63 81 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7200 2400 2500 := splitX _ _ _ _ _ _ 7169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P71_24
namespace P16_22
def key : Key := (16,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 2200 2300 := patch _ _ _ _ _ _ 8 25 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_22
def keys : List Key := ([P71_24.key] ++ [P16_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P71_24.key P71_24.covered) (SmallRect.singleton P16_22.key P16_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B081
