import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B129
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P37_26
def key : Key := (37,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3731 2600 2669 := patch _ _ _ _ _ _ 28 46 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3731 2669 2700 := patch _ _ _ _ _ _ 28 46 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3731 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3731 3769 2600 2700 := patch _ _ _ _ _ _ 28 47 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3769 2600 2700 := splitX _ _ _ _ _ _ 3731 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3769 3800 2600 2669 := patch _ _ _ _ _ _ 29 47 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3769 3800 2669 2700 := patch _ _ _ _ _ _ 29 47 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3769 3800 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3800 2600 2700 := splitX _ _ _ _ _ _ 3769 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P37_26
namespace P19_21
def key : Key := (19,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 2100 2200 := patch _ _ _ _ _ _ 11 28 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_21
def keys : List Key := ([P37_26.key] ++ [P19_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P37_26.key P37_26.covered) (SmallRect.singleton P19_21.key P19_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B129
