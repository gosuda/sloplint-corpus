import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B214
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_74
def key : Key := (26,74)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7400 7469 := patch _ _ _ _ _ _ 17 35 65 83 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7469 7500 := patch _ _ _ _ _ _ 17 35 66 84 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7400 7500 := splitY _ _ _ _ _ _ 7469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 7400 7500 := patch _ _ _ _ _ _ 17 36 66 83 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 7400 7500 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7400 7500 := patch _ _ _ _ _ _ 18 36 66 83 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 7400 7500 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_74
namespace P23_87
def key : Key := (23,87)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 8700 8800 := patch _ _ _ _ _ _ 15 32 79 96 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_87
def keys : List Key := ([P26_74.key] ++ [P23_87.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_74.key P26_74.covered) (SmallRect.singleton P23_87.key P23_87.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B214
