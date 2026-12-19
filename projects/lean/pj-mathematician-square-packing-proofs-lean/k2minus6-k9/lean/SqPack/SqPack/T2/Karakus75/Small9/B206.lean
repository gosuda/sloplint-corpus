import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B206
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P81_24
def key : Key := (81,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2400 2469 := patch _ _ _ _ _ _ 72 90 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2469 2500 := patch _ _ _ _ _ _ 72 90 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8131 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8131 8169 2400 2500 := patch _ _ _ _ _ _ 72 91 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8169 2400 2500 := splitX _ _ _ _ _ _ 8131 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8169 8200 2400 2500 := patch _ _ _ _ _ _ 73 91 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8100 8200 2400 2500 := splitX _ _ _ _ _ _ 8169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P81_24
namespace P23_25
def key : Key := (23,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 2500 2600 := patch _ _ _ _ _ _ 15 32 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_25
def keys : List Key := ([P81_24.key] ++ [P23_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P81_24.key P81_24.covered) (SmallRect.singleton P23_25.key P23_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B206
