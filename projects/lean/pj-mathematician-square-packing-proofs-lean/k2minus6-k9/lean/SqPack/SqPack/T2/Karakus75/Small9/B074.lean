import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B074
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P73_25
def key : Key := (73,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7300 7331 2500 2569 := patch _ _ _ _ _ _ 64 82 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7300 7331 2569 2600 := patch _ _ _ _ _ _ 64 82 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7300 7331 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7331 7369 2500 2600 := patch _ _ _ _ _ _ 64 83 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7300 7369 2500 2600 := splitX _ _ _ _ _ _ 7331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7369 7400 2500 2569 := patch _ _ _ _ _ _ 65 83 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7369 7400 2569 2600 := patch _ _ _ _ _ _ 65 83 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7369 7400 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7300 7400 2500 2600 := splitX _ _ _ _ _ _ 7369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P73_25
namespace P16_15
def key : Key := (16,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 1500 1600 := patch _ _ _ _ _ _ 8 25 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_15
def keys : List Key := ([P73_25.key] ++ [P16_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P73_25.key P73_25.covered) (SmallRect.singleton P16_15.key P16_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B074
