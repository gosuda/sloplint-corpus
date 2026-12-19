import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B238
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_39
def key : Key := (22,39)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 3900 3969 := patch _ _ _ _ _ _ 13 31 30 48 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 3969 4000 := patch _ _ _ _ _ _ 13 31 31 49 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 3900 4000 := splitY _ _ _ _ _ _ 3969 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2231 2269 3900 4000 := patch _ _ _ _ _ _ 13 32 31 48 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 3900 4000 := splitX _ _ _ _ _ _ 2231 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 3900 4000 := patch _ _ _ _ _ _ 14 32 31 48 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 3900 4000 := splitX _ _ _ _ _ _ 2269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_39
namespace P24_88
def key : Key := (24,88)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 8800 8900 := patch _ _ _ _ _ _ 16 33 80 97 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_88
def keys : List Key := ([P22_39.key] ++ [P24_88.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P22_39.key P22_39.covered) (SmallRect.singleton P24_88.key P24_88.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B238
