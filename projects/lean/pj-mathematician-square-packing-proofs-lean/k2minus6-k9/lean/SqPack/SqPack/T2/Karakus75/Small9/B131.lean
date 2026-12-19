import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B131
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P37_21
def key : Key := (37,21)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3731 2100 2169 := patch _ _ _ _ _ _ 28 46 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3731 2169 2200 := patch _ _ _ _ _ _ 28 46 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3731 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3731 3769 2100 2200 := patch _ _ _ _ _ _ 28 47 13 30 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3769 2100 2200 := splitX _ _ _ _ _ _ 3731 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3769 3800 2100 2169 := patch _ _ _ _ _ _ 29 47 12 30 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3769 3800 2169 2200 := patch _ _ _ _ _ _ 29 47 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3769 3800 2100 2200 := splitY _ _ _ _ _ _ 2169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3800 2100 2200 := splitX _ _ _ _ _ _ 3769 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P37_21
namespace P19_23
def key : Key := (19,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 2300 2400 := patch _ _ _ _ _ _ 11 28 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_23
def keys : List Key := ([P37_21.key] ++ [P19_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P37_21.key P37_21.covered) (SmallRect.singleton P19_23.key P19_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B131
