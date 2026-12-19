import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B264
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P28_22
def key : Key := (28,22)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2869 2200 2300 := patch _ _ _ _ _ _ 19 37 14 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2200 2269 := patch _ _ _ _ _ _ 20 38 13 31 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2269 2300 := patch _ _ _ _ _ _ 20 38 14 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2200 2300 := splitY _ _ _ _ _ _ 2269 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2900 2200 2300 := splitX _ _ _ _ _ _ 2869 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P28_22
namespace P26_16
def key : Key := (26,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 1600 1700 := patch _ _ _ _ _ _ 18 35 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_16
def keys : List Key := ([P28_22.key] ++ [P26_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P28_22.key P28_22.covered) (SmallRect.singleton P26_16.key P26_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B264
