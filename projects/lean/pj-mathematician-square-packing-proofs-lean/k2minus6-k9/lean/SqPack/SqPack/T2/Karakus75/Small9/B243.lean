import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B243
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_87
def key : Key := (21,87)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 8700 8769 := patch _ _ _ _ _ _ 12 30 78 96 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 8769 8800 := patch _ _ _ _ _ _ 12 30 79 97 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 8700 8800 := splitY _ _ _ _ _ _ 8769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 8700 8800 := patch _ _ _ _ _ _ 12 31 79 96 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 8700 8800 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 8700 8800 := patch _ _ _ _ _ _ 13 31 79 96 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 8700 8800 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_87
namespace P25_15
def key : Key := (25,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 1500 1600 := patch _ _ _ _ _ _ 17 34 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_15
def keys : List Key := ([P21_87.key] ++ [P25_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_87.key P21_87.covered) (SmallRect.singleton P25_15.key P25_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B243
