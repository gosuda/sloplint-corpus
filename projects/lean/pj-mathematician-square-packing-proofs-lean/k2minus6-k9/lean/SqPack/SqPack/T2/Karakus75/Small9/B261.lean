import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B261
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P28_26
def key : Key := (28,26)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2869 2600 2700 := patch _ _ _ _ _ _ 19 37 18 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2600 2669 := patch _ _ _ _ _ _ 20 38 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2669 2700 := patch _ _ _ _ _ _ 20 38 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2900 2600 2700 := splitX _ _ _ _ _ _ 2869 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P28_26
namespace P26_13
def key : Key := (26,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 1300 1400 := patch _ _ _ _ _ _ 18 35 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_13
def keys : List Key := ([P28_26.key] ++ [P26_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P28_26.key P28_26.covered) (SmallRect.singleton P26_13.key P26_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B261
