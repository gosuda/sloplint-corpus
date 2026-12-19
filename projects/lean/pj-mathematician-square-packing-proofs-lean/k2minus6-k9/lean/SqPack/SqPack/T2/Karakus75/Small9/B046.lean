import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B046
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P83_22
def key : Key := (83,22)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8331 2200 2269 := patch _ _ _ _ _ _ 74 92 13 31 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8331 2269 2300 := patch _ _ _ _ _ _ 74 92 14 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8331 2200 2300 := splitY _ _ _ _ _ _ 2269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8331 8369 2200 2300 := patch _ _ _ _ _ _ 74 93 14 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8369 2200 2300 := splitX _ _ _ _ _ _ 8331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8369 8400 2200 2269 := patch _ _ _ _ _ _ 75 93 13 31 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8369 8400 2269 2300 := patch _ _ _ _ _ _ 75 93 14 32 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8369 8400 2200 2300 := splitY _ _ _ _ _ _ 2269 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8300 8400 2200 2300 := splitX _ _ _ _ _ _ 8369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P83_22
namespace P14_19
def key : Key := (14,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 1900 2000 := patch _ _ _ _ _ _ 6 23 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_19
def keys : List Key := ([P83_22.key] ++ [P14_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P83_22.key P83_22.covered) (SmallRect.singleton P14_19.key P14_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B046
