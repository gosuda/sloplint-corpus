import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B065
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P76_25
def key : Key := (76,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7600 7631 2500 2569 := patch _ _ _ _ _ _ 67 85 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7600 7631 2569 2600 := patch _ _ _ _ _ _ 67 85 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7600 7631 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7631 7669 2500 2600 := patch _ _ _ _ _ _ 67 86 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7600 7669 2500 2600 := splitX _ _ _ _ _ _ 7631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7669 7700 2500 2569 := patch _ _ _ _ _ _ 68 86 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7669 7700 2569 2600 := patch _ _ _ _ _ _ 68 86 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7669 7700 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7600 7700 2500 2600 := splitX _ _ _ _ _ _ 7669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P76_25
namespace P15_22
def key : Key := (15,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 2200 2300 := patch _ _ _ _ _ _ 7 24 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_22
def keys : List Key := ([P76_25.key] ++ [P15_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P76_25.key P76_25.covered) (SmallRect.singleton P15_22.key P15_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B065
