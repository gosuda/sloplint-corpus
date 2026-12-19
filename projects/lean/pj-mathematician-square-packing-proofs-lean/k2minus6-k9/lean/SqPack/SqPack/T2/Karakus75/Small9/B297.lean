import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B297
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P83_23
def key : Key := (83,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8369 2300 2400 := patch _ _ _ _ _ _ 74 92 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8369 8400 2300 2400 := patch _ _ _ _ _ _ 75 93 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8400 2300 2400 := splitX _ _ _ _ _ _ 8369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P83_23
namespace P34_22
def key : Key := (34,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3500 2200 2300 := patch _ _ _ _ _ _ 26 43 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P34_22
def keys : List Key := ([P83_23.key] ++ [P34_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P83_23.key P83_23.covered) (SmallRect.singleton P34_22.key P34_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B297
