import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B134
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P35_26
def key : Key := (35,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3531 2600 2669 := patch _ _ _ _ _ _ 26 44 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3531 2669 2700 := patch _ _ _ _ _ _ 26 44 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3531 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3531 3569 2600 2700 := patch _ _ _ _ _ _ 26 45 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3569 2600 2700 := splitX _ _ _ _ _ _ 3531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3569 3600 2600 2669 := patch _ _ _ _ _ _ 27 45 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3569 3600 2669 2700 := patch _ _ _ _ _ _ 27 45 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3569 3600 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3600 2600 2700 := splitX _ _ _ _ _ _ 3569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P35_26
namespace P19_26
def key : Key := (19,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 2600 2700 := patch _ _ _ _ _ _ 11 28 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_26
def keys : List Key := ([P35_26.key] ++ [P19_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P35_26.key P35_26.covered) (SmallRect.singleton P19_26.key P19_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B134
