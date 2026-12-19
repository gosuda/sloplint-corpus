import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B256
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P39_24
def key : Key := (39,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3969 2400 2500 := patch _ _ _ _ _ _ 30 48 16 33 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2400 2469 := patch _ _ _ _ _ _ 31 49 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2469 2500 := patch _ _ _ _ _ _ 31 49 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 4000 2400 2500 := splitX _ _ _ _ _ _ 3969 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P39_24
namespace P25_31
def key : Key := (25,31)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 3100 3200 := patch _ _ _ _ _ _ 17 34 23 40 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_31
def keys : List Key := ([P39_24.key] ++ [P25_31.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P39_24.key P39_24.covered) (SmallRect.singleton P25_31.key P25_31.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B256
