import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B076
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P73_23
def key : Key := (73,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7300 7331 2300 2369 := patch _ _ _ _ _ _ 64 82 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7300 7331 2369 2400 := patch _ _ _ _ _ _ 64 82 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7300 7331 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7331 7369 2300 2400 := patch _ _ _ _ _ _ 64 83 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7300 7369 2300 2400 := splitX _ _ _ _ _ _ 7331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7369 7400 2300 2369 := patch _ _ _ _ _ _ 65 83 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7369 7400 2369 2400 := patch _ _ _ _ _ _ 65 83 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7369 7400 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7300 7400 2300 2400 := splitX _ _ _ _ _ _ 7369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P73_23
namespace P16_17
def key : Key := (16,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 1700 1800 := patch _ _ _ _ _ _ 8 25 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_17
def keys : List Key := ([P73_23.key] ++ [P16_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P73_23.key P73_23.covered) (SmallRect.singleton P16_17.key P16_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B076
