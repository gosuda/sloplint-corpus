import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B153
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_43
def key : Key := (25,43)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 4300 4369 := patch _ _ _ _ _ _ 16 34 34 52 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 4369 4400 := patch _ _ _ _ _ _ 16 34 35 53 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 4300 4400 := splitY _ _ _ _ _ _ 4369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2531 2569 4300 4400 := patch _ _ _ _ _ _ 16 35 35 52 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 4300 4400 := splitX _ _ _ _ _ _ 2531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4300 4369 := patch _ _ _ _ _ _ 17 35 34 52 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4369 4400 := patch _ _ _ _ _ _ 17 35 35 53 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4300 4400 := splitY _ _ _ _ _ _ 4369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 4300 4400 := splitX _ _ _ _ _ _ 2569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_43
namespace P21_11
def key : Key := (21,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 1100 1200 := patch _ _ _ _ _ _ 13 30 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_11
def keys : List Key := ([P25_43.key] ++ [P21_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_43.key P25_43.covered) (SmallRect.singleton P21_11.key P21_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B153
