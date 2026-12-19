import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B319
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P35_24
def key : Key := (35,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3569 2400 2500 := patch _ _ _ _ _ _ 26 44 16 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3569 3600 2400 2500 := patch _ _ _ _ _ _ 27 45 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3600 2400 2500 := splitX _ _ _ _ _ _ 3569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P35_24
namespace P23_39
def key : Key := (23,39)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 3900 4000 := patch _ _ _ _ _ _ 14 32 31 48 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 3900 4000 := patch _ _ _ _ _ _ 15 33 31 48 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 3900 4000 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_39
def keys : List Key := ([P35_24.key] ++ [P23_39.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P35_24.key P35_24.covered) (SmallRect.singleton P23_39.key P23_39.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B319
