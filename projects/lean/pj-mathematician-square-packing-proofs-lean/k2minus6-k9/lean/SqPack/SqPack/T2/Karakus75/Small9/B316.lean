import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B316
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P36_23
def key : Key := (36,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3669 2300 2400 := patch _ _ _ _ _ _ 27 45 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2300 2400 := patch _ _ _ _ _ _ 28 46 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3700 2300 2400 := splitX _ _ _ _ _ _ 3669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P36_23
namespace P23_36
def key : Key := (23,36)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 3600 3700 := patch _ _ _ _ _ _ 14 32 28 45 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 3600 3700 := patch _ _ _ _ _ _ 15 33 28 45 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 3600 3700 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_36
def keys : List Key := ([P36_23.key] ++ [P23_36.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P36_23.key P36_23.covered) (SmallRect.singleton P23_36.key P23_36.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B316
