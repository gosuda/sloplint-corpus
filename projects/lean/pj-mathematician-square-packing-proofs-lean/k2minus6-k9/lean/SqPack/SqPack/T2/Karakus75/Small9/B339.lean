import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B339
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_36
def key : Key := (26,36)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 3600 3700 := patch _ _ _ _ _ _ 17 35 28 45 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3600 3700 := patch _ _ _ _ _ _ 18 36 28 45 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 3600 3700 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_36
namespace P24_38
def key : Key := (24,38)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 3800 3900 := patch _ _ _ _ _ _ 15 33 30 47 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 3800 3900 := patch _ _ _ _ _ _ 16 34 30 47 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 3800 3900 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_38
def keys : List Key := ([P26_36.key] ++ [P24_38.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_36.key P26_36.covered) (SmallRect.singleton P24_38.key P24_38.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B339
