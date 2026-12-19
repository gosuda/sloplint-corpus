import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B287
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_52
def key : Key := (23,52)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 5200 5300 := patch _ _ _ _ _ _ 14 32 44 61 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5200 5269 := patch _ _ _ _ _ _ 15 33 43 61 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5269 5300 := patch _ _ _ _ _ _ 15 33 44 62 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5200 5300 := splitY _ _ _ _ _ _ 5269 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 5200 5300 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_52
namespace P31_23
def key : Key := (31,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3200 2300 2400 := patch _ _ _ _ _ _ 23 40 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P31_23
def keys : List Key := ([P23_52.key] ++ [P31_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_52.key P23_52.covered) (SmallRect.singleton P31_23.key P31_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B287
