import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B132
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P36_26
def key : Key := (36,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3631 2600 2669 := patch _ _ _ _ _ _ 27 45 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3631 2669 2700 := patch _ _ _ _ _ _ 27 45 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3631 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3631 3669 2600 2700 := patch _ _ _ _ _ _ 27 46 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3669 2600 2700 := splitX _ _ _ _ _ _ 3631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2600 2669 := patch _ _ _ _ _ _ 28 46 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2669 2700 := patch _ _ _ _ _ _ 28 46 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3700 2600 2700 := splitX _ _ _ _ _ _ 3669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P36_26
namespace P19_24
def key : Key := (19,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 2400 2500 := patch _ _ _ _ _ _ 11 28 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_24
def keys : List Key := ([P36_26.key] ++ [P19_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P36_26.key P36_26.covered) (SmallRect.singleton P19_24.key P19_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B132
