import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B308
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P40_23
def key : Key := (40,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4069 2300 2400 := patch _ _ _ _ _ _ 31 49 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2300 2400 := patch _ _ _ _ _ _ 32 50 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4100 2300 2400 := splitX _ _ _ _ _ _ 4069 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P40_23
namespace P21_33
def key : Key := (21,33)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 3300 3400 := patch _ _ _ _ _ _ 12 30 25 42 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 3300 3400 := patch _ _ _ _ _ _ 13 31 25 42 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 3300 3400 := splitX _ _ _ _ _ _ 2169 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_33
def keys : List Key := ([P40_23.key] ++ [P21_33.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P40_23.key P40_23.covered) (SmallRect.singleton P21_33.key P21_33.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B308
