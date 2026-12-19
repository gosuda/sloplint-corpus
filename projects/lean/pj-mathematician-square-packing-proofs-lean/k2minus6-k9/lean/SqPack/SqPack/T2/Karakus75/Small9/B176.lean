import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B176
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_76
def key : Key := (23,76)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7600 7669 := patch _ _ _ _ _ _ 14 32 67 85 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7669 7700 := patch _ _ _ _ _ _ 14 32 68 86 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7600 7700 := splitY _ _ _ _ _ _ 7669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 7600 7700 := patch _ _ _ _ _ _ 14 33 68 85 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 7600 7700 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7600 7669 := patch _ _ _ _ _ _ 15 33 67 85 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7669 7700 := patch _ _ _ _ _ _ 15 33 68 86 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7600 7700 := splitY _ _ _ _ _ _ 7669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 7600 7700 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_76
namespace P22_16
def key : Key := (22,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 1600 1700 := patch _ _ _ _ _ _ 14 31 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_16
def keys : List Key := ([P23_76.key] ++ [P22_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_76.key P23_76.covered) (SmallRect.singleton P22_16.key P22_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B176
