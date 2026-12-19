import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B017
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P56_24
def key : Key := (56,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5600 5631 2400 2469 := patch _ _ _ _ _ _ 47 65 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5600 5631 2469 2500 := patch _ _ _ _ _ _ 47 65 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5600 5631 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5631 5669 2400 2469 := patch _ _ _ _ _ _ 47 66 15 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5631 5669 2469 2500 := patch _ _ _ _ _ _ 47 66 16 34 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5631 5669 2400 2500 := splitY _ _ _ _ _ _ 2469 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5600 5669 2400 2500 := splitX _ _ _ _ _ _ 5631 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5669 5700 2400 2469 := patch _ _ _ _ _ _ 48 66 15 33 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5669 5700 2469 2500 := patch _ _ _ _ _ _ 48 66 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5669 5700 2400 2500 := splitY _ _ _ _ _ _ 2469 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5600 5700 2400 2500 := splitX _ _ _ _ _ _ 5669 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P56_24
namespace P12_19
def key : Key := (12,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1200 1300 1900 2000 := patch _ _ _ _ _ _ 4 21 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P12_19
def keys : List Key := ([P56_24.key] ++ [P12_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P56_24.key P56_24.covered) (SmallRect.singleton P12_19.key P12_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B017
