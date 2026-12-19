import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B057
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P79_24
def key : Key := (79,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2400 2469 := patch _ _ _ _ _ _ 70 88 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2469 2500 := patch _ _ _ _ _ _ 70 88 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7931 7969 2400 2500 := patch _ _ _ _ _ _ 70 89 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7969 2400 2500 := splitX _ _ _ _ _ _ 7931 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2400 2469 := patch _ _ _ _ _ _ 71 89 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2469 2500 := patch _ _ _ _ _ _ 71 89 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 8000 2400 2500 := splitX _ _ _ _ _ _ 7969 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P79_24
namespace P15_14
def key : Key := (15,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 1400 1500 := patch _ _ _ _ _ _ 7 24 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_14
def keys : List Key := ([P79_24.key] ++ [P15_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P79_24.key P79_24.covered) (SmallRect.singleton P15_14.key P15_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B057
