import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B318
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P35_25
def key : Key := (35,25)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3569 2500 2600 := patch _ _ _ _ _ _ 26 44 17 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3569 3600 2500 2600 := patch _ _ _ _ _ _ 27 45 17 34 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3600 2500 2600 := splitX _ _ _ _ _ _ 3569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P35_25
namespace P23_38
def key : Key := (23,38)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 3800 3900 := patch _ _ _ _ _ _ 14 32 30 47 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 3800 3900 := patch _ _ _ _ _ _ 15 33 30 47 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 3800 3900 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_38
def keys : List Key := ([P35_25.key] ++ [P23_38.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P35_25.key P35_25.covered) (SmallRect.singleton P23_38.key P23_38.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B318
