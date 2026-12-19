import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B077
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P72_25
def key : Key := (72,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2500 2569 := patch _ _ _ _ _ _ 63 81 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2569 2600 := patch _ _ _ _ _ _ 63 81 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7231 7269 2500 2600 := patch _ _ _ _ _ _ 63 82 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7269 2500 2600 := splitX _ _ _ _ _ _ 7231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2500 2569 := patch _ _ _ _ _ _ 64 82 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2569 2600 := patch _ _ _ _ _ _ 64 82 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7300 2500 2600 := splitX _ _ _ _ _ _ 7269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P72_25
namespace P16_18
def key : Key := (16,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 1800 1900 := patch _ _ _ _ _ _ 8 25 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_18
def keys : List Key := ([P72_25.key] ++ [P16_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P72_25.key P72_25.covered) (SmallRect.singleton P16_18.key P16_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B077
