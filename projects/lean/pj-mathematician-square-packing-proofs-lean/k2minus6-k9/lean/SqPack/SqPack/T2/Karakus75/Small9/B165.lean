import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B165
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_53
def key : Key := (24,53)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5300 5369 := patch _ _ _ _ _ _ 15 33 44 62 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5369 5400 := patch _ _ _ _ _ _ 15 33 45 63 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5300 5400 := splitY _ _ _ _ _ _ 5369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 5300 5400 := patch _ _ _ _ _ _ 15 34 45 62 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 5300 5400 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5300 5369 := patch _ _ _ _ _ _ 16 34 44 62 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5369 5400 := patch _ _ _ _ _ _ 16 34 45 63 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5300 5400 := splitY _ _ _ _ _ _ 5369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 5300 5400 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_53
namespace P21_23
def key : Key := (21,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 2300 2400 := patch _ _ _ _ _ _ 13 30 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_23
def keys : List Key := ([P24_53.key] ++ [P21_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_53.key P24_53.covered) (SmallRect.singleton P21_23.key P21_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B165
