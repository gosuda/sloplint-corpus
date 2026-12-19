import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B354
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_35
def key : Key := (25,35)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 3500 3600 := patch _ _ _ _ _ _ 16 34 27 44 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3500 3600 := patch _ _ _ _ _ _ 17 35 27 44 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 3500 3600 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_35
namespace P24_86
def key : Key := (24,86)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 8600 8700 := patch _ _ _ _ _ _ 15 33 78 95 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 8600 8700 := patch _ _ _ _ _ _ 16 34 78 95 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 8600 8700 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_86
def keys : List Key := ([P25_35.key] ++ [P24_86.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_35.key P25_35.covered) (SmallRect.singleton P24_86.key P24_86.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B354
