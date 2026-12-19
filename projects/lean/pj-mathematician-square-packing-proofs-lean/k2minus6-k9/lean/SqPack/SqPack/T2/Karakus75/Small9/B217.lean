import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B217
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_43
def key : Key := (26,43)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4300 4369 := patch _ _ _ _ _ _ 17 35 34 52 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4369 4400 := patch _ _ _ _ _ _ 17 35 35 53 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4300 4400 := splitY _ _ _ _ _ _ 4369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 4300 4400 := patch _ _ _ _ _ _ 17 36 35 52 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 4300 4400 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 4300 4400 := patch _ _ _ _ _ _ 18 36 35 52 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 4300 4400 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_43
namespace P24_12
def key : Key := (24,12)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 1200 1300 := patch _ _ _ _ _ _ 16 33 4 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_12
def keys : List Key := ([P26_43.key] ++ [P24_12.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_43.key P26_43.covered) (SmallRect.singleton P24_12.key P24_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B217
