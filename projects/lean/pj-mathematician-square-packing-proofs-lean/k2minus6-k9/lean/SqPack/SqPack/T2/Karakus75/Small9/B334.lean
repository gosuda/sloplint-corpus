import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B334
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_73
def key : Key := (26,73)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 7300 7400 := patch _ _ _ _ _ _ 17 35 65 82 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7300 7400 := patch _ _ _ _ _ _ 18 36 65 82 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 7300 7400 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_73
namespace P23_85
def key : Key := (23,85)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 8500 8600 := patch _ _ _ _ _ _ 14 32 77 94 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 8500 8600 := patch _ _ _ _ _ _ 15 33 77 94 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 8500 8600 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_85
def keys : List Key := ([P26_73.key] ++ [P23_85.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_73.key P26_73.covered) (SmallRect.singleton P23_85.key P23_85.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B334
