import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B355
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_34
def key : Key := (25,34)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 3400 3500 := patch _ _ _ _ _ _ 16 34 26 43 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3400 3500 := patch _ _ _ _ _ _ 17 35 26 43 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 3400 3500 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_34
namespace P25_33
def key : Key := (25,33)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 3300 3400 := patch _ _ _ _ _ _ 16 34 25 42 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3300 3400 := patch _ _ _ _ _ _ 17 35 25 42 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 3300 3400 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_33
def keys : List Key := ([P25_34.key] ++ [P25_33.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_34.key P25_34.covered) (SmallRect.singleton P25_33.key P25_33.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B355
