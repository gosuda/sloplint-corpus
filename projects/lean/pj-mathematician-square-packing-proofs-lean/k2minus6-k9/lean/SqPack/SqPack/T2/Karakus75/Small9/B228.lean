import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B228
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_74
def key : Key := (24,74)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7400 7469 := patch _ _ _ _ _ _ 15 33 65 83 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7469 7500 := patch _ _ _ _ _ _ 15 33 66 84 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7400 7500 := splitY _ _ _ _ _ _ 7469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 7400 7500 := patch _ _ _ _ _ _ 15 34 66 83 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 7400 7500 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 7400 7500 := patch _ _ _ _ _ _ 16 34 66 83 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 7400 7500 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_74
namespace P24_23
def key : Key := (24,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 2300 2400 := patch _ _ _ _ _ _ 16 33 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_23
def keys : List Key := ([P24_74.key] ++ [P24_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_74.key P24_74.covered) (SmallRect.singleton P24_23.key P24_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B228
