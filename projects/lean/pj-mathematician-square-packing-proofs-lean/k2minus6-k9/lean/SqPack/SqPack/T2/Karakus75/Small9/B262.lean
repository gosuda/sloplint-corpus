import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B262
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P28_25
def key : Key := (28,25)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2869 2500 2600 := patch _ _ _ _ _ _ 19 37 17 34 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2500 2569 := patch _ _ _ _ _ _ 20 38 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2569 2600 := patch _ _ _ _ _ _ 20 38 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2900 2500 2600 := splitX _ _ _ _ _ _ 2869 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P28_25
namespace P26_14
def key : Key := (26,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 1400 1500 := patch _ _ _ _ _ _ 18 35 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_14
def keys : List Key := ([P28_25.key] ++ [P26_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P28_25.key P28_25.covered) (SmallRect.singleton P26_14.key P26_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B262
