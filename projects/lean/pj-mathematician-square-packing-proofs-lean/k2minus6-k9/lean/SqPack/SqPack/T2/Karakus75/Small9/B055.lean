import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B055
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P79_26
def key : Key := (79,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2600 2669 := patch _ _ _ _ _ _ 70 88 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2669 2700 := patch _ _ _ _ _ _ 70 88 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7931 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7931 7969 2600 2700 := patch _ _ _ _ _ _ 70 89 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 7969 2600 2700 := splitX _ _ _ _ _ _ 7931 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2600 2669 := patch _ _ _ _ _ _ 71 89 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2669 2700 := patch _ _ _ _ _ _ 71 89 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7969 8000 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7900 8000 2600 2700 := splitX _ _ _ _ _ _ 7969 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P79_26
namespace P15_12
def key : Key := (15,12)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 1200 1300 := patch _ _ _ _ _ _ 7 24 4 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_12
def keys : List Key := ([P79_26.key] ++ [P15_12.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P79_26.key P79_26.covered) (SmallRect.singleton P15_12.key P15_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B055
