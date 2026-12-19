import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B133
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P36_21
def key : Key := (36,21)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3631 2100 2169 := patch _ _ _ _ _ _ 27 45 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3631 2169 2200 := patch _ _ _ _ _ _ 27 45 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3631 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3631 3669 2100 2200 := patch _ _ _ _ _ _ 27 46 13 30 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3669 2100 2200 := splitX _ _ _ _ _ _ 3631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2100 2169 := patch _ _ _ _ _ _ 28 46 12 30 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2169 2200 := patch _ _ _ _ _ _ 28 46 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2100 2200 := splitY _ _ _ _ _ _ 2169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3700 2100 2200 := splitX _ _ _ _ _ _ 3669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P36_21
namespace P19_25
def key : Key := (19,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 2500 2600 := patch _ _ _ _ _ _ 11 28 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_25
def keys : List Key := ([P36_21.key] ++ [P19_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P36_21.key P36_21.covered) (SmallRect.singleton P19_25.key P19_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B133
