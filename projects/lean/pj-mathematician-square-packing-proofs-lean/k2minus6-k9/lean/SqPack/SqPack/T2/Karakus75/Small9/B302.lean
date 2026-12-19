import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B302
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P43_23
def key : Key := (43,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4369 2300 2400 := patch _ _ _ _ _ _ 34 52 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2300 2400 := patch _ _ _ _ _ _ 35 53 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4400 2300 2400 := splitX _ _ _ _ _ _ 4369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P43_23
namespace P87_24
def key : Key := (87,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8800 2400 2500 := patch _ _ _ _ _ _ 79 96 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P87_24
def keys : List Key := ([P43_23.key] ++ [P87_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P43_23.key P43_23.covered) (SmallRect.singleton P87_24.key P87_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B302
