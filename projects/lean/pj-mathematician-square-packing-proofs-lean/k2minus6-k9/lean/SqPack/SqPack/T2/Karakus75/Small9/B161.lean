import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B161
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_57
def key : Key := (24,57)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5700 5769 := patch _ _ _ _ _ _ 15 33 48 66 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5769 5800 := patch _ _ _ _ _ _ 15 33 49 67 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5700 5800 := splitY _ _ _ _ _ _ 5769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 5700 5800 := patch _ _ _ _ _ _ 15 34 49 66 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 5700 5800 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5700 5769 := patch _ _ _ _ _ _ 16 34 48 66 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5769 5800 := patch _ _ _ _ _ _ 16 34 49 67 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5700 5800 := splitY _ _ _ _ _ _ 5769 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 5700 5800 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_57
namespace P21_19
def key : Key := (21,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 1900 2000 := patch _ _ _ _ _ _ 13 30 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_19
def keys : List Key := ([P24_57.key] ++ [P21_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_57.key P24_57.covered) (SmallRect.singleton P21_19.key P21_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B161
