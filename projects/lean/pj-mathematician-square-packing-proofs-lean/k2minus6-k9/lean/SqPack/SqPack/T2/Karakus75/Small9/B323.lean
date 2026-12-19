import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B323
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P33_25
def key : Key := (33,25)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3369 2500 2600 := patch _ _ _ _ _ _ 24 42 17 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3369 3400 2500 2600 := patch _ _ _ _ _ _ 25 43 17 34 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3400 2500 2600 := splitX _ _ _ _ _ _ 3369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P33_25
namespace P23_43
def key : Key := (23,43)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 4300 4400 := patch _ _ _ _ _ _ 14 32 35 52 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4300 4400 := patch _ _ _ _ _ _ 15 33 35 52 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 4300 4400 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_43
def keys : List Key := ([P33_25.key] ++ [P23_43.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P33_25.key P33_25.covered) (SmallRect.singleton P23_43.key P23_43.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B323
