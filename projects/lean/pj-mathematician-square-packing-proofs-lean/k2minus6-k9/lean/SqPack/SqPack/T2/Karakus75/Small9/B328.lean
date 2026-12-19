import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B328
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P27_16
def key : Key := (27,16)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2769 1600 1700 := patch _ _ _ _ _ _ 18 36 8 25 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2769 2800 1600 1700 := patch _ _ _ _ _ _ 19 37 8 25 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 1600 1700 := splitX _ _ _ _ _ _ 2769 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_16
namespace P23_71
def key : Key := (23,71)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 7100 7200 := patch _ _ _ _ _ _ 14 32 63 80 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7100 7200 := patch _ _ _ _ _ _ 15 33 63 80 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 7100 7200 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_71
def keys : List Key := ([P27_16.key] ++ [P23_71.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P27_16.key P27_16.covered) (SmallRect.singleton P23_71.key P23_71.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B328
