import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B327
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P27_17
def key : Key := (27,17)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2769 1700 1800 := patch _ _ _ _ _ _ 18 36 9 26 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2769 2800 1700 1800 := patch _ _ _ _ _ _ 19 37 9 26 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 1700 1800 := splitX _ _ _ _ _ _ 2769 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_17
namespace P23_68
def key : Key := (23,68)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 6800 6900 := patch _ _ _ _ _ _ 14 32 60 77 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6800 6900 := patch _ _ _ _ _ _ 15 33 60 77 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 6800 6900 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_68
def keys : List Key := ([P27_17.key] ++ [P23_68.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P27_17.key P27_17.covered) (SmallRect.singleton P23_68.key P23_68.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B327
