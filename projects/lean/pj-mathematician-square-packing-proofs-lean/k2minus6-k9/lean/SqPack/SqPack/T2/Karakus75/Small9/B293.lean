import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B293
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P86_23
def key : Key := (86,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8669 2300 2400 := patch _ _ _ _ _ _ 77 95 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8669 8700 2300 2400 := patch _ _ _ _ _ _ 78 96 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8700 2300 2400 := splitX _ _ _ _ _ _ 8669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P86_23
namespace P32_25
def key : Key := (32,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3200 3300 2500 2600 := patch _ _ _ _ _ _ 24 41 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P32_25
def keys : List Key := ([P86_23.key] ++ [P32_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P86_23.key P86_23.covered) (SmallRect.singleton P32_25.key P32_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B293
