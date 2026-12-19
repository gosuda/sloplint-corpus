import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B260
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P31_26
def key : Key := (31,26)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3169 2600 2700 := patch _ _ _ _ _ _ 22 40 18 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3169 3200 2600 2669 := patch _ _ _ _ _ _ 23 41 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3169 3200 2669 2700 := patch _ _ _ _ _ _ 23 41 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3169 3200 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3100 3200 2600 2700 := splitX _ _ _ _ _ _ 3169 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P31_26
namespace P26_12
def key : Key := (26,12)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 1200 1300 := patch _ _ _ _ _ _ 18 35 4 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_12
def keys : List Key := ([P31_26.key] ++ [P26_12.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P31_26.key P31_26.covered) (SmallRect.singleton P26_12.key P26_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B260
