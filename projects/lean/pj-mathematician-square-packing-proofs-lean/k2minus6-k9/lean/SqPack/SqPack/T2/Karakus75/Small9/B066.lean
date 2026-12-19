import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B066
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P76_24
def key : Key := (76,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7600 7631 2400 2469 := patch _ _ _ _ _ _ 67 85 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7600 7631 2469 2500 := patch _ _ _ _ _ _ 67 85 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7600 7631 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7631 7669 2400 2500 := patch _ _ _ _ _ _ 67 86 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7600 7669 2400 2500 := splitX _ _ _ _ _ _ 7631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7669 7700 2400 2469 := patch _ _ _ _ _ _ 68 86 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7669 7700 2469 2500 := patch _ _ _ _ _ _ 68 86 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7669 7700 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7600 7700 2400 2500 := splitX _ _ _ _ _ _ 7669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P76_24
namespace P15_23
def key : Key := (15,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 2300 2400 := patch _ _ _ _ _ _ 7 24 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_23
def keys : List Key := ([P76_24.key] ++ [P15_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P76_24.key P76_24.covered) (SmallRect.singleton P15_23.key P15_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B066
