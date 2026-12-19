import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B237
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_40
def key : Key := (22,40)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 4000 4069 := patch _ _ _ _ _ _ 13 31 31 49 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 4069 4100 := patch _ _ _ _ _ _ 13 31 32 50 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 4000 4100 := splitY _ _ _ _ _ _ 4069 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2231 2269 4000 4100 := patch _ _ _ _ _ _ 13 32 32 49 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 4000 4100 := splitX _ _ _ _ _ _ 2231 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 4000 4100 := patch _ _ _ _ _ _ 14 32 32 49 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 4000 4100 := splitX _ _ _ _ _ _ 2269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_40
namespace P24_87
def key : Key := (24,87)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 8700 8800 := patch _ _ _ _ _ _ 16 33 79 96 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_87
def keys : List Key := ([P22_40.key] ++ [P24_87.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P22_40.key P22_40.covered) (SmallRect.singleton P24_87.key P24_87.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B237
