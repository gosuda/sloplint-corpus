import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B141
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_79
def key : Key := (26,79)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7900 7969 := patch _ _ _ _ _ _ 17 35 70 88 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7969 8000 := patch _ _ _ _ _ _ 17 35 71 89 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7900 8000 := splitY _ _ _ _ _ _ 7969 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 7900 8000 := patch _ _ _ _ _ _ 17 36 71 88 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 7900 8000 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7900 7969 := patch _ _ _ _ _ _ 18 36 70 88 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7969 8000 := patch _ _ _ _ _ _ 18 36 71 89 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7900 8000 := splitY _ _ _ _ _ _ 7969 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 7900 8000 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_79
namespace P20_16
def key : Key := (20,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 1600 1700 := patch _ _ _ _ _ _ 12 29 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_16
def keys : List Key := ([P26_79.key] ++ [P20_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_79.key P26_79.covered) (SmallRect.singleton P20_16.key P20_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B141
