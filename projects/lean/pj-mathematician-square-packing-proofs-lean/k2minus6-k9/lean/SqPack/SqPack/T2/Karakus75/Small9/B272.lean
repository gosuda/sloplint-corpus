import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B272
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_78
def key : Key := (25,78)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 7800 7900 := patch _ _ _ _ _ _ 16 34 70 87 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7800 7869 := patch _ _ _ _ _ _ 17 35 69 87 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7869 7900 := patch _ _ _ _ _ _ 17 35 70 88 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7800 7900 := splitY _ _ _ _ _ _ 7869 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 7800 7900 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_78
namespace P26_24
def key : Key := (26,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 2400 2500 := patch _ _ _ _ _ _ 18 35 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_24
def keys : List Key := ([P25_78.key] ++ [P26_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_78.key P25_78.covered) (SmallRect.singleton P26_24.key P26_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B272
