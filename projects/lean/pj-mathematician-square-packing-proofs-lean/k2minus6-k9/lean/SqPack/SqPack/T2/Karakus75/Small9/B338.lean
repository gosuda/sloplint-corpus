import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B338
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_67
def key : Key := (26,67)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 6700 6800 := patch _ _ _ _ _ _ 17 35 59 76 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 6700 6800 := patch _ _ _ _ _ _ 18 36 59 76 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 6700 6800 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_67
namespace P24_37
def key : Key := (24,37)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 3700 3800 := patch _ _ _ _ _ _ 15 33 29 46 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 3700 3800 := patch _ _ _ _ _ _ 16 34 29 46 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 3700 3800 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_37
def keys : List Key := ([P26_67.key] ++ [P24_37.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_67.key P26_67.covered) (SmallRect.singleton P24_37.key P24_37.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B338
