import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B139
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_81
def key : Key := (26,81)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8100 8169 := patch _ _ _ _ _ _ 17 35 72 90 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8169 8200 := patch _ _ _ _ _ _ 17 35 73 91 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8100 8200 := splitY _ _ _ _ _ _ 8169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 8100 8200 := patch _ _ _ _ _ _ 17 36 73 90 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 8100 8200 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8100 8169 := patch _ _ _ _ _ _ 18 36 72 90 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8169 8200 := patch _ _ _ _ _ _ 18 36 73 91 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8100 8200 := splitY _ _ _ _ _ _ 8169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 8100 8200 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_81
namespace P20_14
def key : Key := (20,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 1400 1500 := patch _ _ _ _ _ _ 12 29 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_14
def keys : List Key := ([P26_81.key] ++ [P20_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_81.key P26_81.covered) (SmallRect.singleton P20_14.key P20_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B139
