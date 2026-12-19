import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B232
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_85
def key : Key := (22,85)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 8500 8569 := patch _ _ _ _ _ _ 13 31 76 94 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 8569 8600 := patch _ _ _ _ _ _ 13 31 77 95 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 8500 8600 := splitY _ _ _ _ _ _ 8569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2231 2269 8500 8600 := patch _ _ _ _ _ _ 13 32 77 94 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 8500 8600 := splitX _ _ _ _ _ _ 2231 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 8500 8600 := patch _ _ _ _ _ _ 14 32 77 94 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 8500 8600 := splitX _ _ _ _ _ _ 2269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_85
namespace P24_27
def key : Key := (24,27)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 2700 2800 := patch _ _ _ _ _ _ 16 33 19 36 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_27
def keys : List Key := ([P22_85.key] ++ [P24_27.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P22_85.key P22_85.covered) (SmallRect.singleton P24_27.key P24_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B232
