import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B353
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_36
def key : Key := (25,36)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 3600 3700 := patch _ _ _ _ _ _ 16 34 28 45 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3600 3700 := patch _ _ _ _ _ _ 17 35 28 45 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 3600 3700 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_36
namespace P24_85
def key : Key := (24,85)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 8500 8600 := patch _ _ _ _ _ _ 15 33 77 94 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 8500 8600 := patch _ _ _ _ _ _ 16 34 77 94 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 8500 8600 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_85
def keys : List Key := ([P25_36.key] ++ [P24_85.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_36.key P25_36.covered) (SmallRect.singleton P24_85.key P24_85.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B353
