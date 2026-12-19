import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B286
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_43
def key : Key := (24,43)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 4300 4400 := patch _ _ _ _ _ _ 15 33 35 52 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4300 4369 := patch _ _ _ _ _ _ 16 34 34 52 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4369 4400 := patch _ _ _ _ _ _ 16 34 35 53 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4300 4400 := splitY _ _ _ _ _ _ 4369 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 4300 4400 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_43
namespace P31_22
def key : Key := (31,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3200 2200 2300 := patch _ _ _ _ _ _ 23 40 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P31_22
def keys : List Key := ([P24_43.key] ++ [P31_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_43.key P24_43.covered) (SmallRect.singleton P31_22.key P31_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B286
