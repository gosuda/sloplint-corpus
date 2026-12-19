import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B007
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P71_26
def key : Key := (71,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2600 2669 := patch _ _ _ _ _ _ 62 80 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2669 2700 := patch _ _ _ _ _ _ 62 80 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7131 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7131 7169 2600 2669 := patch _ _ _ _ _ _ 62 81 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7131 7169 2669 2700 := patch _ _ _ _ _ _ 62 81 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7131 7169 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7169 2600 2700 := splitX _ _ _ _ _ _ 7131 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2600 2669 := patch _ _ _ _ _ _ 63 81 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2669 2700 := patch _ _ _ _ _ _ 63 81 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7169 7200 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7100 7200 2600 2700 := splitX _ _ _ _ _ _ 7169 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P71_26
namespace P11_22
def key : Key := (11,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1100 1200 2200 2300 := patch _ _ _ _ _ _ 3 20 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P11_22
def keys : List Key := ([P71_26.key] ++ [P11_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P71_26.key P71_26.covered) (SmallRect.singleton P11_22.key P11_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B007
