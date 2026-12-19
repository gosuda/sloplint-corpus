import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B281
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_40
def key : Key := (25,40)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 4000 4100 := patch _ _ _ _ _ _ 16 34 32 49 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4000 4069 := patch _ _ _ _ _ _ 17 35 31 49 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4069 4100 := patch _ _ _ _ _ _ 17 35 32 50 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4000 4100 := splitY _ _ _ _ _ _ 4069 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 4000 4100 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_40
namespace P27_23
def key : Key := (27,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 2300 2400 := patch _ _ _ _ _ _ 19 36 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_23
def keys : List Key := ([P25_40.key] ++ [P27_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_40.key P25_40.covered) (SmallRect.singleton P27_23.key P27_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B281
