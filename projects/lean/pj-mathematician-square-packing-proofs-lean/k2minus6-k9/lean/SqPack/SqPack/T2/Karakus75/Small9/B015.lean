import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B015
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P57_24
def key : Key := (57,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5700 5731 2400 2469 := patch _ _ _ _ _ _ 48 66 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5700 5731 2469 2500 := patch _ _ _ _ _ _ 48 66 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5700 5731 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5731 5769 2400 2469 := patch _ _ _ _ _ _ 48 67 15 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5731 5769 2469 2500 := patch _ _ _ _ _ _ 48 67 16 34 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5731 5769 2400 2500 := splitY _ _ _ _ _ _ 2469 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5700 5769 2400 2500 := splitX _ _ _ _ _ _ 5731 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5769 5800 2400 2469 := patch _ _ _ _ _ _ 49 67 15 33 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5769 5800 2469 2500 := patch _ _ _ _ _ _ 49 67 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5769 5800 2400 2500 := splitY _ _ _ _ _ _ 2469 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5700 5800 2400 2500 := splitX _ _ _ _ _ _ 5769 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P57_24
namespace P12_17
def key : Key := (12,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1200 1300 1700 1800 := patch _ _ _ _ _ _ 4 21 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P12_17
def keys : List Key := ([P57_24.key] ++ [P12_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P57_24.key P57_24.covered) (SmallRect.singleton P12_17.key P12_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B015
