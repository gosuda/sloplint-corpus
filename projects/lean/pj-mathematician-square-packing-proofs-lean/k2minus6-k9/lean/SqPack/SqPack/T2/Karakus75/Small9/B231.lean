import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B231
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_86
def key : Key := (22,86)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 8600 8669 := patch _ _ _ _ _ _ 13 31 77 95 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 8669 8700 := patch _ _ _ _ _ _ 13 31 78 96 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 8600 8700 := splitY _ _ _ _ _ _ 8669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2231 2269 8600 8700 := patch _ _ _ _ _ _ 13 32 78 95 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 8600 8700 := splitX _ _ _ _ _ _ 2231 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 8600 8700 := patch _ _ _ _ _ _ 14 32 78 95 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 8600 8700 := splitX _ _ _ _ _ _ 2269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_86
namespace P24_26
def key : Key := (24,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 2600 2700 := patch _ _ _ _ _ _ 16 33 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_26
def keys : List Key := ([P22_86.key] ++ [P24_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P22_86.key P22_86.covered) (SmallRect.singleton P24_26.key P24_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B231
