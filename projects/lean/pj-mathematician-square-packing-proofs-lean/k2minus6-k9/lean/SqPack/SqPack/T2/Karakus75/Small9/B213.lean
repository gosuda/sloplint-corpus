import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B213
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_75
def key : Key := (26,75)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7500 7569 := patch _ _ _ _ _ _ 17 35 66 84 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7569 7600 := patch _ _ _ _ _ _ 17 35 67 85 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7500 7600 := splitY _ _ _ _ _ _ 7569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 7500 7600 := patch _ _ _ _ _ _ 17 36 67 84 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 7500 7600 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7500 7600 := patch _ _ _ _ _ _ 18 36 67 84 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 7500 7600 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_75
namespace P23_35
def key : Key := (23,35)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 3500 3600 := patch _ _ _ _ _ _ 15 32 27 44 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_35
def keys : List Key := ([P26_75.key] ++ [P23_35.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_75.key P26_75.covered) (SmallRect.singleton P23_35.key P23_35.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B213
