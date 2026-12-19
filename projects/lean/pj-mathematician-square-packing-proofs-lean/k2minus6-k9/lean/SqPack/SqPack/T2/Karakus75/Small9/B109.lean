import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B109
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P44_24
def key : Key := (44,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4431 2400 2469 := patch _ _ _ _ _ _ 35 53 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4431 2469 2500 := patch _ _ _ _ _ _ 35 53 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4431 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4431 4469 2400 2500 := patch _ _ _ _ _ _ 35 54 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4469 2400 2500 := splitX _ _ _ _ _ _ 4431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4469 4500 2400 2469 := patch _ _ _ _ _ _ 36 54 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4469 4500 2469 2500 := patch _ _ _ _ _ _ 36 54 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4469 4500 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4500 2400 2500 := splitX _ _ _ _ _ _ 4469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P44_24
namespace P18_18
def key : Key := (18,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 1800 1900 := patch _ _ _ _ _ _ 10 27 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_18
def keys : List Key := ([P44_24.key] ++ [P18_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P44_24.key P44_24.covered) (SmallRect.singleton P18_18.key P18_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B109
