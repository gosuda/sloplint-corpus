import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B226
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_76
def key : Key := (24,76)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7600 7669 := patch _ _ _ _ _ _ 15 33 67 85 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7669 7700 := patch _ _ _ _ _ _ 15 33 68 86 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 7600 7700 := splitY _ _ _ _ _ _ 7669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 7600 7700 := patch _ _ _ _ _ _ 15 34 68 85 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 7600 7700 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 7600 7700 := patch _ _ _ _ _ _ 16 34 68 85 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 7600 7700 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_76
namespace P24_21
def key : Key := (24,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 2100 2200 := patch _ _ _ _ _ _ 16 33 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_21
def keys : List Key := ([P24_76.key] ++ [P24_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_76.key P24_76.covered) (SmallRect.singleton P24_21.key P24_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B226
