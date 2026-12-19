import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B155
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_79
def key : Key := (24,79)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7900 7969 := patch _ _ _ _ _ _ 15 33 70 88 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7969 8000 := patch _ _ _ _ _ _ 15 33 71 89 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7900 8000 := splitY _ _ _ _ _ _ 7969 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 7900 8000 := patch _ _ _ _ _ _ 15 34 71 88 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 7900 8000 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 7900 7969 := patch _ _ _ _ _ _ 16 34 70 88 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 7969 8000 := patch _ _ _ _ _ _ 16 34 71 89 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 7900 8000 := splitY _ _ _ _ _ _ 7969 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 7900 8000 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_79
namespace P21_13
def key : Key := (21,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 1300 1400 := patch _ _ _ _ _ _ 13 30 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_13
def keys : List Key := ([P24_79.key] ++ [P21_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_79.key P24_79.covered) (SmallRect.singleton P21_13.key P21_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B155
