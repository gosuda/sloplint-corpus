import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B105
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P46_24
def key : Key := (46,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4600 4631 2400 2469 := patch _ _ _ _ _ _ 37 55 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4600 4631 2469 2500 := patch _ _ _ _ _ _ 37 55 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4600 4631 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4631 4669 2400 2500 := patch _ _ _ _ _ _ 37 56 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4600 4669 2400 2500 := splitX _ _ _ _ _ _ 4631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4669 4700 2400 2469 := patch _ _ _ _ _ _ 38 56 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4669 4700 2469 2500 := patch _ _ _ _ _ _ 38 56 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4669 4700 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4600 4700 2400 2500 := splitX _ _ _ _ _ _ 4669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P46_24
namespace P18_14
def key : Key := (18,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 1400 1500 := patch _ _ _ _ _ _ 10 27 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_14
def keys : List Key := ([P46_24.key] ++ [P18_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P46_24.key P46_24.covered) (SmallRect.singleton P18_14.key P18_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B105
