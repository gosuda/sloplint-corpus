import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B257
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P38_22
def key : Key := (38,22)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3869 2200 2300 := patch _ _ _ _ _ _ 29 47 14 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2200 2269 := patch _ _ _ _ _ _ 30 48 13 31 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2269 2300 := patch _ _ _ _ _ _ 30 48 14 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2200 2300 := splitY _ _ _ _ _ _ 2269 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3900 2200 2300 := splitX _ _ _ _ _ _ 3869 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P38_22
namespace P25_32
def key : Key := (25,32)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 3200 3300 := patch _ _ _ _ _ _ 17 34 24 41 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_32
def keys : List Key := ([P38_22.key] ++ [P25_32.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P38_22.key P38_22.covered) (SmallRect.singleton P25_32.key P25_32.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B257
