import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B245
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_43
def key : Key := (21,43)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4300 4369 := patch _ _ _ _ _ _ 12 30 34 52 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4369 4400 := patch _ _ _ _ _ _ 12 30 35 53 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 4300 4400 := splitY _ _ _ _ _ _ 4369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 4300 4400 := patch _ _ _ _ _ _ 12 31 35 52 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 4300 4400 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 4300 4400 := patch _ _ _ _ _ _ 13 31 35 52 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 4300 4400 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_43
namespace P25_17
def key : Key := (25,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 1700 1800 := patch _ _ _ _ _ _ 17 34 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_17
def keys : List Key := ([P21_43.key] ++ [P25_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_43.key P21_43.covered) (SmallRect.singleton P25_17.key P25_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B245
