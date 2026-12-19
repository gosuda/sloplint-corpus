import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B163
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_55
def key : Key := (24,55)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5500 5569 := patch _ _ _ _ _ _ 15 33 46 64 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5569 5600 := patch _ _ _ _ _ _ 15 33 47 65 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5500 5600 := splitY _ _ _ _ _ _ 5569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 5500 5600 := patch _ _ _ _ _ _ 15 34 47 64 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 5500 5600 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5500 5569 := patch _ _ _ _ _ _ 16 34 46 64 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5569 5600 := patch _ _ _ _ _ _ 16 34 47 65 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5500 5600 := splitY _ _ _ _ _ _ 5569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 5500 5600 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_55
namespace P21_21
def key : Key := (21,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 2100 2200 := patch _ _ _ _ _ _ 13 30 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_21
def keys : List Key := ([P24_55.key] ++ [P21_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_55.key P24_55.covered) (SmallRect.singleton P21_21.key P21_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B163
