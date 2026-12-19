import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B343
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_32
def key : Key := (26,32)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 3200 3300 := patch _ _ _ _ _ _ 17 35 24 41 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3200 3300 := patch _ _ _ _ _ _ 18 36 24 41 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 3200 3300 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_32
namespace P24_42
def key : Key := (24,42)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 4200 4300 := patch _ _ _ _ _ _ 15 33 34 51 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4200 4300 := patch _ _ _ _ _ _ 16 34 34 51 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 4200 4300 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_42
def keys : List Key := ([P26_32.key] ++ [P24_42.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_32.key P26_32.covered) (SmallRect.singleton P24_42.key P24_42.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B343
