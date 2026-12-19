import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B290
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P87_25
def key : Key := (87,25)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8769 2500 2600 := patch _ _ _ _ _ _ 78 96 17 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8769 8800 2500 2600 := patch _ _ _ _ _ _ 79 97 17 34 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8800 2500 2600 := splitX _ _ _ _ _ _ 8769 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P87_25
namespace P32_22
def key : Key := (32,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3200 3300 2200 2300 := patch _ _ _ _ _ _ 24 41 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P32_22
def keys : List Key := ([P87_25.key] ++ [P32_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P87_25.key P87_25.covered) (SmallRect.singleton P32_22.key P32_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B290
