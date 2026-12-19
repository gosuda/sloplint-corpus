import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B079
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P72_23
def key : Key := (72,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2300 2369 := patch _ _ _ _ _ _ 63 81 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2369 2400 := patch _ _ _ _ _ _ 63 81 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7231 7269 2300 2400 := patch _ _ _ _ _ _ 63 82 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7269 2300 2400 := splitX _ _ _ _ _ _ 7231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2300 2369 := patch _ _ _ _ _ _ 64 82 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2369 2400 := patch _ _ _ _ _ _ 64 82 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7300 2300 2400 := splitX _ _ _ _ _ _ 7269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P72_23
namespace P16_20
def key : Key := (16,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 2000 2100 := patch _ _ _ _ _ _ 8 25 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_20
def keys : List Key := ([P72_23.key] ++ [P16_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P72_23.key P72_23.covered) (SmallRect.singleton P16_20.key P16_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B079
