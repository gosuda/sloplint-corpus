import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B270
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_81
def key : Key := (25,81)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 8100 8200 := patch _ _ _ _ _ _ 16 34 73 90 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8100 8169 := patch _ _ _ _ _ _ 17 35 72 90 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8169 8200 := patch _ _ _ _ _ _ 17 35 73 91 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8100 8200 := splitY _ _ _ _ _ _ 8169 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 8100 8200 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_81
namespace P26_22
def key : Key := (26,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 2200 2300 := patch _ _ _ _ _ _ 18 35 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_22
def keys : List Key := ([P25_81.key] ++ [P26_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_81.key P25_81.covered) (SmallRect.singleton P26_22.key P26_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B270
