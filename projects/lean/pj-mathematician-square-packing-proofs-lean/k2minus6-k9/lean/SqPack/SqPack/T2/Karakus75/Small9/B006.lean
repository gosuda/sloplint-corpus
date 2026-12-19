import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B006
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P72_26
def key : Key := (72,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2600 2669 := patch _ _ _ _ _ _ 63 81 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2669 2700 := patch _ _ _ _ _ _ 63 81 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7231 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7231 7269 2600 2669 := patch _ _ _ _ _ _ 63 82 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7231 7269 2669 2700 := patch _ _ _ _ _ _ 63 82 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7231 7269 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7269 2600 2700 := splitX _ _ _ _ _ _ 7231 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2600 2669 := patch _ _ _ _ _ _ 64 82 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2669 2700 := patch _ _ _ _ _ _ 64 82 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7269 7300 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7200 7300 2600 2700 := splitX _ _ _ _ _ _ 7269 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P72_26
namespace P11_21
def key : Key := (11,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1100 1200 2100 2200 := patch _ _ _ _ _ _ 3 20 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P11_21
def keys : List Key := ([P72_26.key] ++ [P11_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P72_26.key P72_26.covered) (SmallRect.singleton P11_21.key P11_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B006
