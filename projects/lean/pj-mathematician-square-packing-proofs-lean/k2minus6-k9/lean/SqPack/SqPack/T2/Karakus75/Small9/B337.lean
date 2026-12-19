import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B337
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_68
def key : Key := (26,68)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 6800 6900 := patch _ _ _ _ _ _ 17 35 60 77 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 6800 6900 := patch _ _ _ _ _ _ 18 36 60 77 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 6800 6900 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_68
namespace P24_36
def key : Key := (24,36)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 3600 3700 := patch _ _ _ _ _ _ 15 33 28 45 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 3600 3700 := patch _ _ _ _ _ _ 16 34 28 45 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 3600 3700 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_36
def keys : List Key := ([P26_68.key] ++ [P24_36.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_68.key P26_68.covered) (SmallRect.singleton P24_36.key P24_36.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B337
