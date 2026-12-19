import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B115
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P42_21
def key : Key := (42,21)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4231 2100 2169 := patch _ _ _ _ _ _ 33 51 12 30 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4231 2169 2200 := patch _ _ _ _ _ _ 33 51 13 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4231 2100 2200 := splitY _ _ _ _ _ _ 2169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4231 4269 2100 2200 := patch _ _ _ _ _ _ 33 52 13 30 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4269 2100 2200 := splitX _ _ _ _ _ _ 4231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2100 2169 := patch _ _ _ _ _ _ 34 52 12 30 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2169 2200 := patch _ _ _ _ _ _ 34 52 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2100 2200 := splitY _ _ _ _ _ _ 2169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4300 2100 2200 := splitX _ _ _ _ _ _ 4269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P42_21
namespace P18_24
def key : Key := (18,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1800 1900 2400 2500 := patch _ _ _ _ _ _ 10 27 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P18_24
def keys : List Key := ([P42_21.key] ++ [P18_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P42_21.key P42_21.covered) (SmallRect.singleton P18_24.key P18_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B115
