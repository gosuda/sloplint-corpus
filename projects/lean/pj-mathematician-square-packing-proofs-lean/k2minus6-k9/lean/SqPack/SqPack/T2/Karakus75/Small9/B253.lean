import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B253
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P45_22
def key : Key := (45,22)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4569 2200 2300 := patch _ _ _ _ _ _ 36 54 14 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2200 2269 := patch _ _ _ _ _ _ 37 55 13 31 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2269 2300 := patch _ _ _ _ _ _ 37 55 14 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2200 2300 := splitY _ _ _ _ _ _ 2269 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4600 2200 2300 := splitX _ _ _ _ _ _ 4569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P45_22
namespace P25_25
def key : Key := (25,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 2500 2600 := patch _ _ _ _ _ _ 17 34 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_25
def keys : List Key := ([P45_22.key] ++ [P25_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P45_22.key P45_22.covered) (SmallRect.singleton P25_25.key P25_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B253
