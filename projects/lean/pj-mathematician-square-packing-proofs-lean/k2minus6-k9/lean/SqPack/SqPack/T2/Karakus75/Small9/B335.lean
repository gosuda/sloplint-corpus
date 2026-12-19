import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B335
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_72
def key : Key := (26,72)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 7200 7300 := patch _ _ _ _ _ _ 17 35 64 81 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7200 7300 := patch _ _ _ _ _ _ 18 36 64 81 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 7200 7300 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_72
namespace P23_86
def key : Key := (23,86)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 8600 8700 := patch _ _ _ _ _ _ 14 32 78 95 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 8600 8700 := patch _ _ _ _ _ _ 15 33 78 95 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 8600 8700 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_86
def keys : List Key := ([P26_72.key] ++ [P23_86.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_72.key P26_72.covered) (SmallRect.singleton P23_86.key P23_86.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B335
