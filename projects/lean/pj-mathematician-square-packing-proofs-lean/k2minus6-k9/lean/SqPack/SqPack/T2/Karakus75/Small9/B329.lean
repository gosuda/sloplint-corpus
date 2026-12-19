import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B329
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P27_15
def key : Key := (27,15)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2769 1500 1600 := patch _ _ _ _ _ _ 18 36 7 24 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2769 2800 1500 1600 := patch _ _ _ _ _ _ 19 37 7 24 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 1500 1600 := splitX _ _ _ _ _ _ 2769 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_15
namespace P23_72
def key : Key := (23,72)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 7200 7300 := patch _ _ _ _ _ _ 14 32 64 81 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7200 7300 := patch _ _ _ _ _ _ 15 33 64 81 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 7200 7300 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_72
def keys : List Key := ([P27_15.key] ++ [P23_72.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P27_15.key P27_15.covered) (SmallRect.singleton P23_72.key P23_72.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B329
