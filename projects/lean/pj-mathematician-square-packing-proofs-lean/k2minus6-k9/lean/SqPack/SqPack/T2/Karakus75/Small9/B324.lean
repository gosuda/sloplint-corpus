import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B324
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P33_21
def key : Key := (33,21)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3369 2100 2200 := patch _ _ _ _ _ _ 24 42 13 30 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3369 3400 2100 2200 := patch _ _ _ _ _ _ 25 43 13 30 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3400 2100 2200 := splitX _ _ _ _ _ _ 3369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P33_21
namespace P23_44
def key : Key := (23,44)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 4400 4500 := patch _ _ _ _ _ _ 14 32 36 53 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4400 4500 := patch _ _ _ _ _ _ 15 33 36 53 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 4400 4500 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_44
def keys : List Key := ([P33_21.key] ++ [P23_44.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P33_21.key P33_21.covered) (SmallRect.singleton P23_44.key P23_44.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B324
