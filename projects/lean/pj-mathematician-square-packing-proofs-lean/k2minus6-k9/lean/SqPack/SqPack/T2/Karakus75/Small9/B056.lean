import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B056
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P79_25
def key : Key := (79,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2500 2569 := patch _ _ _ _ _ _ 70 88 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2569 2600 := patch _ _ _ _ _ _ 70 88 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7931 7969 2500 2600 := patch _ _ _ _ _ _ 70 89 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7969 2500 2600 := splitX _ _ _ _ _ _ 7931 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2500 2569 := patch _ _ _ _ _ _ 71 89 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2569 2600 := patch _ _ _ _ _ _ 71 89 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 8000 2500 2600 := splitX _ _ _ _ _ _ 7969 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P79_25
namespace P15_13
def key : Key := (15,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 1300 1400 := patch _ _ _ _ _ _ 7 24 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_13
def keys : List Key := ([P79_25.key] ++ [P15_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P79_25.key P79_25.covered) (SmallRect.singleton P15_13.key P15_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B056
