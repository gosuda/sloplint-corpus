import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B320
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P35_22
def key : Key := (35,22)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3569 2200 2300 := patch _ _ _ _ _ _ 26 44 14 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3569 3600 2200 2300 := patch _ _ _ _ _ _ 27 45 14 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3600 2200 2300 := splitX _ _ _ _ _ _ 3569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P35_22
namespace P23_40
def key : Key := (23,40)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 4000 4100 := patch _ _ _ _ _ _ 14 32 32 49 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4000 4100 := patch _ _ _ _ _ _ 15 33 32 49 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 4000 4100 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_40
def keys : List Key := ([P35_22.key] ++ [P23_40.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P35_22.key P35_22.covered) (SmallRect.singleton P23_40.key P23_40.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B320
