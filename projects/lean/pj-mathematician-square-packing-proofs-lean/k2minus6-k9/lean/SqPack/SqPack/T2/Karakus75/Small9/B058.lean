import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B058
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P79_23
def key : Key := (79,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2300 2369 := patch _ _ _ _ _ _ 70 88 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2369 2400 := patch _ _ _ _ _ _ 70 88 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7931 7969 2300 2400 := patch _ _ _ _ _ _ 70 89 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7969 2300 2400 := splitX _ _ _ _ _ _ 7931 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2300 2369 := patch _ _ _ _ _ _ 71 89 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2369 2400 := patch _ _ _ _ _ _ 71 89 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 8000 2300 2400 := splitX _ _ _ _ _ _ 7969 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P79_23
namespace P15_15
def key : Key := (15,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 1500 1600 := patch _ _ _ _ _ _ 7 24 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_15
def keys : List Key := ([P79_23.key] ++ [P15_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P79_23.key P79_23.covered) (SmallRect.singleton P15_15.key P15_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B058
