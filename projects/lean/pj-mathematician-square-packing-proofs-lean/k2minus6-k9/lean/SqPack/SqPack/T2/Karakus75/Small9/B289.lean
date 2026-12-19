import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B289
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P88_22
def key : Key := (88,22)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8869 2200 2300 := patch _ _ _ _ _ _ 79 97 14 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8869 8900 2200 2300 := patch _ _ _ _ _ _ 80 98 14 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8900 2200 2300 := splitX _ _ _ _ _ _ 8869 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P88_22
namespace P31_25
def key : Key := (31,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3200 2500 2600 := patch _ _ _ _ _ _ 23 40 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P31_25
def keys : List Key := ([P88_22.key] ++ [P31_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P88_22.key P88_22.covered) (SmallRect.singleton P31_25.key P31_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B289
