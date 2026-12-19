import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B250
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P13_13
def key : Key := (13,13)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1331 1300 1369 := patch _ _ _ _ _ _ 4 22 4 22 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1331 1369 1400 := patch _ _ _ _ _ _ 4 22 5 23 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1331 1300 1400 := splitY _ _ _ _ _ _ 1369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1331 1369 1300 1400 := patch _ _ _ _ _ _ 4 23 5 22 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1369 1300 1400 := splitX _ _ _ _ _ _ 1331 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1369 1400 1300 1400 := patch _ _ _ _ _ _ 5 23 5 22 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 1300 1400 := splitX _ _ _ _ _ _ 1369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_13
namespace P25_22
def key : Key := (25,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 2200 2300 := patch _ _ _ _ _ _ 17 34 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_22
def keys : List Key := ([P13_13.key] ++ [P25_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P13_13.key P13_13.covered) (SmallRect.singleton P25_22.key P25_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B250
