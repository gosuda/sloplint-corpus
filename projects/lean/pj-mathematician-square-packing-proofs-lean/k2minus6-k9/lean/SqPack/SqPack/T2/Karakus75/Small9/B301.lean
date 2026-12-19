import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B301
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P44_22
def key : Key := (44,22)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4469 2200 2300 := patch _ _ _ _ _ _ 35 53 14 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4469 4500 2200 2300 := patch _ _ _ _ _ _ 36 54 14 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4500 2200 2300 := splitX _ _ _ _ _ _ 4469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P44_22
namespace P87_23
def key : Key := (87,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8800 2300 2400 := patch _ _ _ _ _ _ 79 96 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P87_23
def keys : List Key := ([P44_22.key] ++ [P87_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P44_22.key P44_22.covered) (SmallRect.singleton P87_23.key P87_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B301
