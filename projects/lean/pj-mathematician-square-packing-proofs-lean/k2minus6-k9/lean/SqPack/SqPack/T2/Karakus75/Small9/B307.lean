import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B307
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P41_23
def key : Key := (41,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4169 2300 2400 := patch _ _ _ _ _ _ 32 50 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4169 4200 2300 2400 := patch _ _ _ _ _ _ 33 51 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4100 4200 2300 2400 := splitX _ _ _ _ _ _ 4169 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P41_23
namespace P21_32
def key : Key := (21,32)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 3200 3300 := patch _ _ _ _ _ _ 12 30 24 41 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 3200 3300 := patch _ _ _ _ _ _ 13 31 24 41 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 3200 3300 := splitX _ _ _ _ _ _ 2169 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_32
def keys : List Key := ([P41_23.key] ++ [P21_32.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P41_23.key P41_23.covered) (SmallRect.singleton P21_32.key P21_32.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B307
