import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B054
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P80_23
def key : Key := (80,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8031 2300 2369 := patch _ _ _ _ _ _ 71 89 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8031 2369 2400 := patch _ _ _ _ _ _ 71 89 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8031 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8031 8069 2300 2400 := patch _ _ _ _ _ _ 71 90 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8069 2300 2400 := splitX _ _ _ _ _ _ 8031 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8069 8100 2300 2369 := patch _ _ _ _ _ _ 72 90 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8069 8100 2369 2400 := patch _ _ _ _ _ _ 72 90 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8069 8100 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8100 2300 2400 := splitX _ _ _ _ _ _ 8069 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P80_23
namespace P15_11
def key : Key := (15,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 1100 1200 := patch _ _ _ _ _ _ 7 24 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_11
def keys : List Key := ([P80_23.key] ++ [P15_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P80_23.key P80_23.covered) (SmallRect.singleton P15_11.key P15_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B054
