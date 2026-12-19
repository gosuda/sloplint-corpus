import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B242
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_88
def key : Key := (21,88)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 8800 8869 := patch _ _ _ _ _ _ 12 30 79 97 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 8869 8900 := patch _ _ _ _ _ _ 12 30 80 98 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2131 8800 8900 := splitY _ _ _ _ _ _ 8869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2131 2169 8800 8900 := patch _ _ _ _ _ _ 12 31 80 97 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 8800 8900 := splitX _ _ _ _ _ _ 2131 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 8800 8900 := patch _ _ _ _ _ _ 13 31 80 97 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 8800 8900 := splitX _ _ _ _ _ _ 2169 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_88
namespace P25_14
def key : Key := (25,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 1400 1500 := patch _ _ _ _ _ _ 17 34 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_14
def keys : List Key := ([P21_88.key] ++ [P25_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P21_88.key P21_88.covered) (SmallRect.singleton P25_14.key P25_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B242
