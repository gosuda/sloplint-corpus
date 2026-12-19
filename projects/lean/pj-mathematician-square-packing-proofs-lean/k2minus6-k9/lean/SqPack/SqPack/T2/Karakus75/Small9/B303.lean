import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B303
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P43_22
def key : Key := (43,22)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4369 2200 2300 := patch _ _ _ _ _ _ 34 52 14 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2200 2300 := patch _ _ _ _ _ _ 35 53 14 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4400 2200 2300 := splitX _ _ _ _ _ _ 4369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P43_22
namespace P88_23
def key : Key := (88,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8900 2300 2400 := patch _ _ _ _ _ _ 80 97 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P88_23
def keys : List Key := ([P43_22.key] ++ [P88_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P43_22.key P43_22.covered) (SmallRect.singleton P88_23.key P88_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B303
