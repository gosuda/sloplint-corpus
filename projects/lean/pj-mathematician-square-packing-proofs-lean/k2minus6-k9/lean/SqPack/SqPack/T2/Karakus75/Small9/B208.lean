import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B208
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P44_21
def key : Key := (44,21)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4431 2100 2169 := patch _ _ _ _ _ _ 35 53 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4431 2169 2200 := patch _ _ _ _ _ _ 35 53 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4431 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4431 4469 2100 2200 := patch _ _ _ _ _ _ 35 54 13 30 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4469 2100 2200 := splitX _ _ _ _ _ _ 4431 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4469 4500 2100 2200 := patch _ _ _ _ _ _ 36 54 13 30 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4500 2100 2200 := splitX _ _ _ _ _ _ 4469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P44_21
namespace P23_27
def key : Key := (23,27)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 2700 2800 := patch _ _ _ _ _ _ 15 32 19 36 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_27
def keys : List Key := ([P44_21.key] ++ [P23_27.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P44_21.key P44_21.covered) (SmallRect.singleton P23_27.key P23_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B208
