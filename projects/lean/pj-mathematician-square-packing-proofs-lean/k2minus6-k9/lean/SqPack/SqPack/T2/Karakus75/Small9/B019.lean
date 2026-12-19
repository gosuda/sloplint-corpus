import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B019
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P55_24
def key : Key := (55,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5500 5531 2400 2469 := patch _ _ _ _ _ _ 46 64 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5500 5531 2469 2500 := patch _ _ _ _ _ _ 46 64 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5500 5531 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5531 5569 2400 2469 := patch _ _ _ _ _ _ 46 65 15 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5531 5569 2469 2500 := patch _ _ _ _ _ _ 46 65 16 34 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5531 5569 2400 2500 := splitY _ _ _ _ _ _ 2469 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5500 5569 2400 2500 := splitX _ _ _ _ _ _ 5531 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5569 5600 2400 2469 := patch _ _ _ _ _ _ 47 65 15 33 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5569 5600 2469 2500 := patch _ _ _ _ _ _ 47 65 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5569 5600 2400 2500 := splitY _ _ _ _ _ _ 2469 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5500 5600 2400 2500 := splitX _ _ _ _ _ _ 5569 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P55_24
namespace P12_21
def key : Key := (12,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1200 1300 2100 2200 := patch _ _ _ _ _ _ 4 21 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P12_21
def keys : List Key := ([P55_24.key] ++ [P12_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P55_24.key P55_24.covered) (SmallRect.singleton P12_21.key P12_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B019
