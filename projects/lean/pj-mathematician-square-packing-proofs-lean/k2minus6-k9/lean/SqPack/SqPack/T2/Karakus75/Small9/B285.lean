import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B285
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_44
def key : Key := (24,44)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 4400 4500 := patch _ _ _ _ _ _ 15 33 36 53 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4400 4469 := patch _ _ _ _ _ _ 16 34 35 53 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4469 4500 := patch _ _ _ _ _ _ 16 34 36 54 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4400 4500 := splitY _ _ _ _ _ _ 4469 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 4400 4500 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_44
namespace P31_21
def key : Key := (31,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3200 2100 2200 := patch _ _ _ _ _ _ 23 40 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P31_21
def keys : List Key := ([P24_44.key] ++ [P31_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_44.key P24_44.covered) (SmallRect.singleton P31_21.key P31_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B285
