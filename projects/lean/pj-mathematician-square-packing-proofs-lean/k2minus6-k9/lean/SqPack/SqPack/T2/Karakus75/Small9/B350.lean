import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B350
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_71
def key : Key := (25,71)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 7100 7200 := patch _ _ _ _ _ _ 16 34 63 80 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7100 7200 := patch _ _ _ _ _ _ 17 35 63 80 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 7100 7200 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_71
namespace P24_82
def key : Key := (24,82)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 8200 8300 := patch _ _ _ _ _ _ 15 33 74 91 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 8200 8300 := patch _ _ _ _ _ _ 16 34 74 91 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 8200 8300 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_82
def keys : List Key := ([P25_71.key] ++ [P24_82.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_71.key P25_71.covered) (SmallRect.singleton P24_82.key P24_82.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B350
