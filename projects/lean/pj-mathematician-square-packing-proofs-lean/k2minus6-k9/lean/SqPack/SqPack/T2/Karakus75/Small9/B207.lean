import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B207
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P81_23
def key : Key := (81,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2300 2369 := patch _ _ _ _ _ _ 72 90 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2369 2400 := patch _ _ _ _ _ _ 72 90 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8131 8169 2300 2400 := patch _ _ _ _ _ _ 72 91 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8169 2300 2400 := splitX _ _ _ _ _ _ 8131 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8169 8200 2300 2400 := patch _ _ _ _ _ _ 73 91 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8200 2300 2400 := splitX _ _ _ _ _ _ 8169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P81_23
namespace P23_26
def key : Key := (23,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 2600 2700 := patch _ _ _ _ _ _ 15 32 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_26
def keys : List Key := ([P81_23.key] ++ [P23_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P81_23.key P81_23.covered) (SmallRect.singleton P23_26.key P23_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B207
