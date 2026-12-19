import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B018
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P56_23
def key : Key := (56,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5600 5631 2300 2369 := patch _ _ _ _ _ _ 47 65 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5600 5631 2369 2400 := patch _ _ _ _ _ _ 47 65 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5600 5631 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5631 5669 2300 2369 := patch _ _ _ _ _ _ 47 66 14 32 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5631 5669 2369 2400 := patch _ _ _ _ _ _ 47 66 15 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5631 5669 2300 2400 := splitY _ _ _ _ _ _ 2369 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5600 5669 2300 2400 := splitX _ _ _ _ _ _ 5631 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5669 5700 2300 2369 := patch _ _ _ _ _ _ 48 66 14 32 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5669 5700 2369 2400 := patch _ _ _ _ _ _ 48 66 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5669 5700 2300 2400 := splitY _ _ _ _ _ _ 2369 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5600 5700 2300 2400 := splitX _ _ _ _ _ _ 5669 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P56_23
namespace P12_20
def key : Key := (12,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1200 1300 2000 2100 := patch _ _ _ _ _ _ 4 21 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P12_20
def keys : List Key := ([P56_23.key] ++ [P12_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P56_23.key P56_23.covered) (SmallRect.singleton P12_20.key P12_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B018
