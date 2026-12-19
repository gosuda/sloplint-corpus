import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B351
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_68
def key : Key := (25,68)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 6800 6900 := patch _ _ _ _ _ _ 16 34 60 77 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6800 6900 := patch _ _ _ _ _ _ 17 35 60 77 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 6800 6900 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_68
namespace P24_83
def key : Key := (24,83)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 8300 8400 := patch _ _ _ _ _ _ 15 33 75 92 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 8300 8400 := patch _ _ _ _ _ _ 16 34 75 92 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 8300 8400 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_83
def keys : List Key := ([P25_68.key] ++ [P24_83.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_68.key P25_68.covered) (SmallRect.singleton P24_83.key P24_83.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B351
