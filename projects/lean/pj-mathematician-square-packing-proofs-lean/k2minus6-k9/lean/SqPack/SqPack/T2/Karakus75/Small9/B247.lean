import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B247
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_35
def key : Key := (21,35)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 3500 3569 := patch _ _ _ _ _ _ 12 30 26 44 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 3569 3600 := patch _ _ _ _ _ _ 12 30 27 45 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 3500 3600 := splitY _ _ _ _ _ _ 3569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 3500 3600 := patch _ _ _ _ _ _ 12 31 27 44 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 3500 3600 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 3500 3600 := patch _ _ _ _ _ _ 13 31 27 44 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 3500 3600 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_35
namespace P25_19
def key : Key := (25,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 1900 2000 := patch _ _ _ _ _ _ 17 34 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_19
def keys : List Key := ([P21_35.key] ++ [P25_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_35.key P21_35.covered) (SmallRect.singleton P25_19.key P25_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B247
