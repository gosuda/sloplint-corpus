import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B352
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_67
def key : Key := (25,67)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 6700 6800 := patch _ _ _ _ _ _ 16 34 59 76 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6700 6800 := patch _ _ _ _ _ _ 17 35 59 76 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 6700 6800 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_67
namespace P24_84
def key : Key := (24,84)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 8400 8500 := patch _ _ _ _ _ _ 15 33 76 93 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 8400 8500 := patch _ _ _ _ _ _ 16 34 76 93 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 8400 8500 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_84
def keys : List Key := ([P25_67.key] ++ [P24_84.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_67.key P25_67.covered) (SmallRect.singleton P24_84.key P24_84.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B352
