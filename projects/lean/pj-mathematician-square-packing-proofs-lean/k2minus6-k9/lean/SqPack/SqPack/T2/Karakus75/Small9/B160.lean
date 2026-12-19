import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B160
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_58
def key : Key := (24,58)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5800 5869 := patch _ _ _ _ _ _ 15 33 49 67 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5869 5900 := patch _ _ _ _ _ _ 15 33 50 68 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5800 5900 := splitY _ _ _ _ _ _ 5869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 5800 5900 := patch _ _ _ _ _ _ 15 34 50 67 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 5800 5900 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5800 5869 := patch _ _ _ _ _ _ 16 34 49 67 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5869 5900 := patch _ _ _ _ _ _ 16 34 50 68 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5800 5900 := splitY _ _ _ _ _ _ 5869 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 5800 5900 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_58
namespace P21_18
def key : Key := (21,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 1800 1900 := patch _ _ _ _ _ _ 13 30 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_18
def keys : List Key := ([P24_58.key] ++ [P21_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_58.key P24_58.covered) (SmallRect.singleton P21_18.key P21_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B160
