import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B288
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_28
def key : Key := (23,28)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 2800 2900 := patch _ _ _ _ _ _ 14 32 20 37 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 2800 2869 := patch _ _ _ _ _ _ 15 33 19 37 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 2869 2900 := patch _ _ _ _ _ _ 15 33 20 38 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 2800 2900 := splitY _ _ _ _ _ _ 2869 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 2800 2900 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_28
namespace P31_24
def key : Key := (31,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3200 2400 2500 := patch _ _ _ _ _ _ 23 40 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P31_24
def keys : List Key := ([P23_28.key] ++ [P31_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_28.key P23_28.covered) (SmallRect.singleton P31_24.key P31_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B288
