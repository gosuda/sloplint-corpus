import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B158
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_62
def key : Key := (24,62)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6200 6269 := patch _ _ _ _ _ _ 15 33 53 71 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6269 6300 := patch _ _ _ _ _ _ 15 33 54 72 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6200 6300 := splitY _ _ _ _ _ _ 6269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 6200 6300 := patch _ _ _ _ _ _ 15 34 54 71 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 6200 6300 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 6200 6269 := patch _ _ _ _ _ _ 16 34 53 71 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 6269 6300 := patch _ _ _ _ _ _ 16 34 54 72 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 6200 6300 := splitY _ _ _ _ _ _ 6269 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 6200 6300 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_62
namespace P21_16
def key : Key := (21,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 1600 1700 := patch _ _ _ _ _ _ 13 30 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_16
def keys : List Key := ([P24_62.key] ++ [P21_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_62.key P24_62.covered) (SmallRect.singleton P21_16.key P21_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B158
