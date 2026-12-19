import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B040
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P85_22
def key : Key := (85,22)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8531 2200 2269 := patch _ _ _ _ _ _ 76 94 13 31 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8531 2269 2300 := patch _ _ _ _ _ _ 76 94 14 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8531 2200 2300 := splitY _ _ _ _ _ _ 2269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8531 8569 2200 2300 := patch _ _ _ _ _ _ 76 95 14 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8569 2200 2300 := splitX _ _ _ _ _ _ 8531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8569 8600 2200 2269 := patch _ _ _ _ _ _ 77 95 13 31 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8569 8600 2269 2300 := patch _ _ _ _ _ _ 77 95 14 32 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8569 8600 2200 2300 := splitY _ _ _ _ _ _ 2269 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8600 2200 2300 := splitX _ _ _ _ _ _ 8569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P85_22
namespace P14_13
def key : Key := (14,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 1300 1400 := patch _ _ _ _ _ _ 6 23 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_13
def keys : List Key := ([P85_22.key] ++ [P14_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P85_22.key P85_22.covered) (SmallRect.singleton P14_13.key P14_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B040
