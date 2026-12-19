import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B276
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_74
def key : Key := (25,74)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 7400 7500 := patch _ _ _ _ _ _ 16 34 66 83 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7400 7469 := patch _ _ _ _ _ _ 17 35 65 83 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7469 7500 := patch _ _ _ _ _ _ 17 35 66 84 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7400 7500 := splitY _ _ _ _ _ _ 7469 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 7400 7500 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_74
namespace P27_18
def key : Key := (27,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 1800 1900 := patch _ _ _ _ _ _ 19 36 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_18
def keys : List Key := ([P25_74.key] ++ [P27_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_74.key P25_74.covered) (SmallRect.singleton P27_18.key P27_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B276
