import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B107
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P45_24
def key : Key := (45,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4531 2400 2469 := patch _ _ _ _ _ _ 36 54 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4531 2469 2500 := patch _ _ _ _ _ _ 36 54 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4531 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4531 4569 2400 2500 := patch _ _ _ _ _ _ 36 55 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4569 2400 2500 := splitX _ _ _ _ _ _ 4531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2400 2469 := patch _ _ _ _ _ _ 37 55 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2469 2500 := patch _ _ _ _ _ _ 37 55 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4569 4600 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4500 4600 2400 2500 := splitX _ _ _ _ _ _ 4569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P45_24
namespace P18_16
def key : Key := (18,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 1600 1700 := patch _ _ _ _ _ _ 10 27 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_16
def keys : List Key := ([P45_24.key] ++ [P18_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P45_24.key P45_24.covered) (SmallRect.singleton P18_16.key P18_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B107
