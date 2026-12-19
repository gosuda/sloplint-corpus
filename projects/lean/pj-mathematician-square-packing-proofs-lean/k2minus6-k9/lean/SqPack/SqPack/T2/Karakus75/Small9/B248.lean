import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B248
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P20_31
def key : Key := (20,31)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2031 3100 3169 := patch _ _ _ _ _ _ 11 29 22 40 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2031 3169 3200 := patch _ _ _ _ _ _ 11 29 23 41 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2031 3100 3200 := splitY _ _ _ _ _ _ 3169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2031 2069 3100 3200 := patch _ _ _ _ _ _ 11 30 23 40 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2069 3100 3200 := splitX _ _ _ _ _ _ 2031 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2069 2100 3100 3200 := patch _ _ _ _ _ _ 12 30 23 40 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 3100 3200 := splitX _ _ _ _ _ _ 2069 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_31
namespace P25_20
def key : Key := (25,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 2000 2100 := patch _ _ _ _ _ _ 17 34 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_20
def keys : List Key := ([P20_31.key] ++ [P25_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P20_31.key P20_31.covered) (SmallRect.singleton P25_20.key P25_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B248
