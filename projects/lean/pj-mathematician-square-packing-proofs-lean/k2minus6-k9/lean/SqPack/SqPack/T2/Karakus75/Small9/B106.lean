import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B106
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P46_23
def key : Key := (46,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4600 4631 2300 2369 := patch _ _ _ _ _ _ 37 55 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4600 4631 2369 2400 := patch _ _ _ _ _ _ 37 55 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4600 4631 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4631 4669 2300 2400 := patch _ _ _ _ _ _ 37 56 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4600 4669 2300 2400 := splitX _ _ _ _ _ _ 4631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4669 4700 2300 2369 := patch _ _ _ _ _ _ 38 56 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4669 4700 2369 2400 := patch _ _ _ _ _ _ 38 56 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4669 4700 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4600 4700 2300 2400 := splitX _ _ _ _ _ _ 4669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P46_23
namespace P18_15
def key : Key := (18,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 1500 1600 := patch _ _ _ _ _ _ 10 27 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_15
def keys : List Key := ([P46_23.key] ++ [P18_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P46_23.key P46_23.covered) (SmallRect.singleton P18_15.key P18_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B106
