import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B035
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P87_21
def key : Key := (87,21)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8731 2100 2169 := patch _ _ _ _ _ _ 78 96 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8731 2169 2200 := patch _ _ _ _ _ _ 78 96 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8731 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8731 8769 2100 2200 := patch _ _ _ _ _ _ 78 97 13 30 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8769 2100 2200 := splitX _ _ _ _ _ _ 8731 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8769 8800 2100 2169 := patch _ _ _ _ _ _ 79 97 12 30 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8769 8800 2169 2200 := patch _ _ _ _ _ _ 79 97 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8769 8800 2100 2200 := splitY _ _ _ _ _ _ 2169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8700 8800 2100 2200 := splitX _ _ _ _ _ _ 8769 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P87_21
namespace P13_24
def key : Key := (13,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 2400 2500 := patch _ _ _ _ _ _ 5 22 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_24
def keys : List Key := ([P87_21.key] ++ [P13_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P87_21.key P87_21.covered) (SmallRect.singleton P13_24.key P13_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B035
