import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B171
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_81
def key : Key := (23,81)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 8100 8169 := patch _ _ _ _ _ _ 14 32 72 90 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 8169 8200 := patch _ _ _ _ _ _ 14 32 73 91 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 8100 8200 := splitY _ _ _ _ _ _ 8169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 8100 8200 := patch _ _ _ _ _ _ 14 33 73 90 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 8100 8200 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 8100 8169 := patch _ _ _ _ _ _ 15 33 72 90 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 8169 8200 := patch _ _ _ _ _ _ 15 33 73 91 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 8100 8200 := splitY _ _ _ _ _ _ 8169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 8100 8200 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_81
namespace P22_11
def key : Key := (22,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 1100 1200 := patch _ _ _ _ _ _ 14 31 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_11
def keys : List Key := ([P23_81.key] ++ [P22_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_81.key P23_81.covered) (SmallRect.singleton P22_11.key P22_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B171
