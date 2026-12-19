import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B078
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P72_24
def key : Key := (72,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2400 2469 := patch _ _ _ _ _ _ 63 81 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2469 2500 := patch _ _ _ _ _ _ 63 81 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7231 7269 2400 2500 := patch _ _ _ _ _ _ 63 82 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7269 2400 2500 := splitX _ _ _ _ _ _ 7231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2400 2469 := patch _ _ _ _ _ _ 64 82 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2469 2500 := patch _ _ _ _ _ _ 64 82 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7300 2400 2500 := splitX _ _ _ _ _ _ 7269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P72_24
namespace P16_19
def key : Key := (16,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 1900 2000 := patch _ _ _ _ _ _ 8 25 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_19
def keys : List Key := ([P72_24.key] ++ [P16_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P72_24.key P72_24.covered) (SmallRect.singleton P16_19.key P16_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B078
