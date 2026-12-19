import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B275
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_75
def key : Key := (25,75)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 7500 7600 := patch _ _ _ _ _ _ 16 34 67 84 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7500 7569 := patch _ _ _ _ _ _ 17 35 66 84 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7569 7600 := patch _ _ _ _ _ _ 17 35 67 85 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7500 7600 := splitY _ _ _ _ _ _ 7569 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 7500 7600 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_75
namespace P26_27
def key : Key := (26,27)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 2700 2800 := patch _ _ _ _ _ _ 18 35 19 36 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_27
def keys : List Key := ([P25_75.key] ++ [P26_27.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_75.key P25_75.covered) (SmallRect.singleton P26_27.key P26_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B275
