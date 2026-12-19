import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B342
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_33
def key : Key := (26,33)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 3300 3400 := patch _ _ _ _ _ _ 17 35 25 42 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3300 3400 := patch _ _ _ _ _ _ 18 36 25 42 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 3300 3400 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_33
namespace P24_41
def key : Key := (24,41)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 4100 4200 := patch _ _ _ _ _ _ 15 33 33 50 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4100 4200 := patch _ _ _ _ _ _ 16 34 33 50 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 4100 4200 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_41
def keys : List Key := ([P26_33.key] ++ [P24_41.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_33.key P26_33.covered) (SmallRect.singleton P24_41.key P24_41.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B342
