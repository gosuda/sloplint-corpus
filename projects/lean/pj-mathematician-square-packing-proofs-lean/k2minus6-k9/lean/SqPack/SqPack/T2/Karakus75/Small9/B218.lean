import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B218
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_42
def key : Key := (26,42)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4200 4269 := patch _ _ _ _ _ _ 17 35 33 51 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4269 4300 := patch _ _ _ _ _ _ 17 35 34 52 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4200 4300 := splitY _ _ _ _ _ _ 4269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 4200 4300 := patch _ _ _ _ _ _ 17 36 34 51 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 4200 4300 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 4200 4300 := patch _ _ _ _ _ _ 18 36 34 51 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 4200 4300 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_42
namespace P24_13
def key : Key := (24,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 1300 1400 := patch _ _ _ _ _ _ 16 33 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_13
def keys : List Key := ([P26_42.key] ++ [P24_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_42.key P26_42.covered) (SmallRect.singleton P24_13.key P24_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B218
