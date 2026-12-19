import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B340
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_35
def key : Key := (26,35)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 3500 3600 := patch _ _ _ _ _ _ 17 35 27 44 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3500 3600 := patch _ _ _ _ _ _ 18 36 27 44 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 3500 3600 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_35
namespace P24_39
def key : Key := (24,39)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 3900 4000 := patch _ _ _ _ _ _ 15 33 31 48 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 3900 4000 := patch _ _ _ _ _ _ 16 34 31 48 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 3900 4000 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_39
def keys : List Key := ([P26_35.key] ++ [P24_39.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_35.key P26_35.covered) (SmallRect.singleton P24_39.key P24_39.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B340
