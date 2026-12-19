import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B296
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P84_23
def key : Key := (84,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8469 2300 2400 := patch _ _ _ _ _ _ 75 93 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2300 2400 := patch _ _ _ _ _ _ 76 94 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8500 2300 2400 := splitX _ _ _ _ _ _ 8469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P84_23
namespace P33_24
def key : Key := (33,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3400 2400 2500 := patch _ _ _ _ _ _ 25 42 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P33_24
def keys : List Key := ([P84_23.key] ++ [P33_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P84_23.key P84_23.covered) (SmallRect.singleton P33_24.key P33_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B296
