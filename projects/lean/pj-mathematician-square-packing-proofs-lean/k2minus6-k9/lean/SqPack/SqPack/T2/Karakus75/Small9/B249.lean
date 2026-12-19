import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B249
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P16_27
def key : Key := (16,27)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1631 2700 2769 := patch _ _ _ _ _ _ 7 25 18 36 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1631 2769 2800 := patch _ _ _ _ _ _ 7 25 19 37 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1631 2700 2800 := splitY _ _ _ _ _ _ 2769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1631 1669 2700 2800 := patch _ _ _ _ _ _ 7 26 19 36 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1669 2700 2800 := splitX _ _ _ _ _ _ 1631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1669 1700 2700 2800 := patch _ _ _ _ _ _ 8 26 19 36 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 2700 2800 := splitX _ _ _ _ _ _ 1669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_27
namespace P25_21
def key : Key := (25,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 2100 2200 := patch _ _ _ _ _ _ 17 34 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_21
def keys : List Key := ([P16_27.key] ++ [P25_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P16_27.key P16_27.covered) (SmallRect.singleton P25_21.key P25_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B249
