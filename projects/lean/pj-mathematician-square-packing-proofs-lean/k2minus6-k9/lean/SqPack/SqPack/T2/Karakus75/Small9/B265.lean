import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B265
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P28_21
def key : Key := (28,21)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2869 2100 2200 := patch _ _ _ _ _ _ 19 37 13 30 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2100 2169 := patch _ _ _ _ _ _ 20 38 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2169 2200 := patch _ _ _ _ _ _ 20 38 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2869 2900 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2800 2900 2100 2200 := splitX _ _ _ _ _ _ 2869 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P28_21
namespace P26_17
def key : Key := (26,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 1700 1800 := patch _ _ _ _ _ _ 18 35 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_17
def keys : List Key := ([P28_21.key] ++ [P26_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P28_21.key P28_21.covered) (SmallRect.singleton P26_17.key P26_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B265
