import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B179
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_66
def key : Key := (23,66)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6600 6669 := patch _ _ _ _ _ _ 14 32 57 75 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6669 6700 := patch _ _ _ _ _ _ 14 32 58 76 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6600 6700 := splitY _ _ _ _ _ _ 6669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 6600 6700 := patch _ _ _ _ _ _ 14 33 58 75 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 6600 6700 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6600 6669 := patch _ _ _ _ _ _ 15 33 57 75 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6669 6700 := patch _ _ _ _ _ _ 15 33 58 76 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6600 6700 := splitY _ _ _ _ _ _ 6669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 6600 6700 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_66
namespace P22_19
def key : Key := (22,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 1900 2000 := patch _ _ _ _ _ _ 14 31 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_19
def keys : List Key := ([P23_66.key] ++ [P22_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_66.key P23_66.covered) (SmallRect.singleton P22_19.key P22_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B179
