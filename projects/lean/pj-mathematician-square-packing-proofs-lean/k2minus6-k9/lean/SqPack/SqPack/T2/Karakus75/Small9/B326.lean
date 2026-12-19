import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B326
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P28_23
def key : Key := (28,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2869 2300 2400 := patch _ _ _ _ _ _ 19 37 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2300 2400 := patch _ _ _ _ _ _ 20 38 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2900 2300 2400 := splitX _ _ _ _ _ _ 2869 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P28_23
namespace P23_67
def key : Key := (23,67)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 6700 6800 := patch _ _ _ _ _ _ 14 32 59 76 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6700 6800 := patch _ _ _ _ _ _ 15 33 59 76 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 6700 6800 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_67
def keys : List Key := ([P28_23.key] ++ [P23_67.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P28_23.key P28_23.covered) (SmallRect.singleton P23_67.key P23_67.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B326
