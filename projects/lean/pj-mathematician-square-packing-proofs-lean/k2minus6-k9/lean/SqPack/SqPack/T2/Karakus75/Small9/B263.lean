import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B263
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P28_24
def key : Key := (28,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2869 2400 2500 := patch _ _ _ _ _ _ 19 37 16 33 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2400 2469 := patch _ _ _ _ _ _ 20 38 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2469 2500 := patch _ _ _ _ _ _ 20 38 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2900 2400 2500 := splitX _ _ _ _ _ _ 2869 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P28_24
namespace P26_15
def key : Key := (26,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 1500 1600 := patch _ _ _ _ _ _ 18 35 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_15
def keys : List Key := ([P28_24.key] ++ [P26_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P28_24.key P28_24.covered) (SmallRect.singleton P26_15.key P26_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B263
