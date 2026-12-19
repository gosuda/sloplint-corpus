import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B034
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P87_26
def key : Key := (87,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8731 2600 2669 := patch _ _ _ _ _ _ 78 96 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8731 2669 2700 := patch _ _ _ _ _ _ 78 96 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8731 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8731 8769 2600 2700 := patch _ _ _ _ _ _ 78 97 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8769 2600 2700 := splitX _ _ _ _ _ _ 8731 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8769 8800 2600 2669 := patch _ _ _ _ _ _ 79 97 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8769 8800 2669 2700 := patch _ _ _ _ _ _ 79 97 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8769 8800 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8800 2600 2700 := splitX _ _ _ _ _ _ 8769 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P87_26
namespace P13_23
def key : Key := (13,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 2300 2400 := patch _ _ _ _ _ _ 5 22 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_23
def keys : List Key := ([P87_26.key] ++ [P13_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P87_26.key P87_26.covered) (SmallRect.singleton P13_23.key P13_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B034
