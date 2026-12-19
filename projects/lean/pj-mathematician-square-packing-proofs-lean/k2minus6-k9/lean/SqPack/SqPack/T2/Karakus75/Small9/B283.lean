import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B283
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_38
def key : Key := (25,38)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 3800 3900 := patch _ _ _ _ _ _ 16 34 30 47 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3800 3869 := patch _ _ _ _ _ _ 17 35 29 47 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3869 3900 := patch _ _ _ _ _ _ 17 35 30 48 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3800 3900 := splitY _ _ _ _ _ _ 3869 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 3800 3900 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_38
namespace P27_25
def key : Key := (27,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 2500 2600 := patch _ _ _ _ _ _ 19 36 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_25
def keys : List Key := ([P25_38.key] ++ [P27_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_38.key P25_38.covered) (SmallRect.singleton P27_25.key P27_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B283
