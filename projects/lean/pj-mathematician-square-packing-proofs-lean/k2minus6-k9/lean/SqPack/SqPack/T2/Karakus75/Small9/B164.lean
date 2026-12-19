import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B164
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_54
def key : Key := (24,54)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5400 5469 := patch _ _ _ _ _ _ 15 33 45 63 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5469 5500 := patch _ _ _ _ _ _ 15 33 46 64 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5400 5500 := splitY _ _ _ _ _ _ 5469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 5400 5500 := patch _ _ _ _ _ _ 15 34 46 63 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 5400 5500 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5400 5469 := patch _ _ _ _ _ _ 16 34 45 63 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5469 5500 := patch _ _ _ _ _ _ 16 34 46 64 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5400 5500 := splitY _ _ _ _ _ _ 5469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 5400 5500 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_54
namespace P21_22
def key : Key := (21,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 2200 2300 := patch _ _ _ _ _ _ 13 30 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_22
def keys : List Key := ([P24_54.key] ++ [P21_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_54.key P24_54.covered) (SmallRect.singleton P21_22.key P21_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B164
