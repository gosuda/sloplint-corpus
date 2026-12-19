import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B325
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P32_21
def key : Key := (32,21)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3200 3269 2100 2200 := patch _ _ _ _ _ _ 23 41 13 30 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3269 3300 2100 2200 := patch _ _ _ _ _ _ 24 42 13 30 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3200 3300 2100 2200 := splitX _ _ _ _ _ _ 3269 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P32_21
namespace P23_51
def key : Key := (23,51)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 5100 5200 := patch _ _ _ _ _ _ 14 32 43 60 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5100 5200 := patch _ _ _ _ _ _ 15 33 43 60 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 5100 5200 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_51
def keys : List Key := ([P32_21.key] ++ [P23_51.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P32_21.key P32_21.covered) (SmallRect.singleton P23_51.key P23_51.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B325
