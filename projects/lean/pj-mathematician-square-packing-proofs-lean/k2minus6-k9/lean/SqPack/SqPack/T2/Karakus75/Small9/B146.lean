import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B146
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_64
def key : Key := (26,64)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 6400 6469 := patch _ _ _ _ _ _ 17 35 55 73 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 6469 6500 := patch _ _ _ _ _ _ 17 35 56 74 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 6400 6500 := splitY _ _ _ _ _ _ 6469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 6400 6500 := patch _ _ _ _ _ _ 17 36 56 73 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 6400 6500 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 6400 6469 := patch _ _ _ _ _ _ 18 36 55 73 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 6469 6500 := patch _ _ _ _ _ _ 18 36 56 74 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 6400 6500 := splitY _ _ _ _ _ _ 6469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 6400 6500 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_64
namespace P20_21
def key : Key := (20,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 2100 2200 := patch _ _ _ _ _ _ 12 29 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_21
def keys : List Key := ([P26_64.key] ++ [P20_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_64.key P26_64.covered) (SmallRect.singleton P20_21.key P20_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B146
