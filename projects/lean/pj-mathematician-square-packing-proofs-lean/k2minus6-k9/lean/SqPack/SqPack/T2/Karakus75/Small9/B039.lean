import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B039
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P85_25
def key : Key := (85,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8531 2500 2569 := patch _ _ _ _ _ _ 76 94 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8531 2569 2600 := patch _ _ _ _ _ _ 76 94 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8531 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8531 8569 2500 2600 := patch _ _ _ _ _ _ 76 95 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8569 2500 2600 := splitX _ _ _ _ _ _ 8531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8569 8600 2500 2569 := patch _ _ _ _ _ _ 77 95 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8569 8600 2569 2600 := patch _ _ _ _ _ _ 77 95 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8569 8600 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8600 2500 2600 := splitX _ _ _ _ _ _ 8569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P85_25
namespace P14_12
def key : Key := (14,12)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 1200 1300 := patch _ _ _ _ _ _ 6 23 4 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_12
def keys : List Key := ([P85_25.key] ++ [P14_12.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P85_25.key P85_25.covered) (SmallRect.singleton P14_12.key P14_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B039
