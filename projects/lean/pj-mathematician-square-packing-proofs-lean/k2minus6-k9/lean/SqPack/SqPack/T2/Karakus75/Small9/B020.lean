import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B020
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P55_23
def key : Key := (55,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5500 5531 2300 2369 := patch _ _ _ _ _ _ 46 64 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5500 5531 2369 2400 := patch _ _ _ _ _ _ 46 64 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5500 5531 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5531 5569 2300 2369 := patch _ _ _ _ _ _ 46 65 14 32 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5531 5569 2369 2400 := patch _ _ _ _ _ _ 46 65 15 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5531 5569 2300 2400 := splitY _ _ _ _ _ _ 2369 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5500 5569 2300 2400 := splitX _ _ _ _ _ _ 5531 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5569 5600 2300 2369 := patch _ _ _ _ _ _ 47 65 14 32 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5569 5600 2369 2400 := patch _ _ _ _ _ _ 47 65 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5569 5600 2300 2400 := splitY _ _ _ _ _ _ 2369 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5500 5600 2300 2400 := splitX _ _ _ _ _ _ 5569 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P55_23
namespace P12_22
def key : Key := (12,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1200 1300 2200 2300 := patch _ _ _ _ _ _ 4 21 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P12_22
def keys : List Key := ([P55_23.key] ++ [P12_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P55_23.key P55_23.covered) (SmallRect.singleton P12_22.key P12_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B020
