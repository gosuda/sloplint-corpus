import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B235
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_42
def key : Key := (22,42)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 4200 4269 := patch _ _ _ _ _ _ 13 31 33 51 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 4269 4300 := patch _ _ _ _ _ _ 13 31 34 52 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 4200 4300 := splitY _ _ _ _ _ _ 4269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2231 2269 4200 4300 := patch _ _ _ _ _ _ 13 32 34 51 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 4200 4300 := splitX _ _ _ _ _ _ 2231 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 4200 4300 := patch _ _ _ _ _ _ 14 32 34 51 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 4200 4300 := splitX _ _ _ _ _ _ 2269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_42
namespace P24_33
def key : Key := (24,33)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 3300 3400 := patch _ _ _ _ _ _ 16 33 25 42 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_33
def keys : List Key := ([P22_42.key] ++ [P24_33.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P22_42.key P22_42.covered) (SmallRect.singleton P24_33.key P24_33.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B235
