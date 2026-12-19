import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B244
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_44
def key : Key := (21,44)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4400 4469 := patch _ _ _ _ _ _ 12 30 35 53 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4469 4500 := patch _ _ _ _ _ _ 12 30 36 54 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4400 4500 := splitY _ _ _ _ _ _ 4469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 4400 4500 := patch _ _ _ _ _ _ 12 31 36 53 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 4400 4500 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4400 4500 := patch _ _ _ _ _ _ 13 31 36 53 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 4400 4500 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_44
namespace P25_16
def key : Key := (25,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 1600 1700 := patch _ _ _ _ _ _ 17 34 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_16
def keys : List Key := ([P21_44.key] ++ [P25_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_44.key P21_44.covered) (SmallRect.singleton P25_16.key P25_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B244
