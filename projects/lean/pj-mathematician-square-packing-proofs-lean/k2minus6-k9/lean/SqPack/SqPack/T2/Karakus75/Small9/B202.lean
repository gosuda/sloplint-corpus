import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B202
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P88_26
def key : Key := (88,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8831 2600 2669 := patch _ _ _ _ _ _ 79 97 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8831 2669 2700 := patch _ _ _ _ _ _ 79 97 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8831 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8831 8869 2600 2700 := patch _ _ _ _ _ _ 79 98 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8869 2600 2700 := splitX _ _ _ _ _ _ 8831 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8869 8900 2600 2700 := patch _ _ _ _ _ _ 80 98 18 35 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8900 2600 2700 := splitX _ _ _ _ _ _ 8869 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P88_26
namespace P23_21
def key : Key := (23,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 2100 2200 := patch _ _ _ _ _ _ 15 32 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_21
def keys : List Key := ([P88_26.key] ++ [P23_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P88_26.key P88_26.covered) (SmallRect.singleton P23_21.key P23_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B202
