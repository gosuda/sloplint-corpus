import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B013
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P58_24
def key : Key := (58,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5800 5831 2400 2469 := patch _ _ _ _ _ _ 49 67 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5800 5831 2469 2500 := patch _ _ _ _ _ _ 49 67 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5800 5831 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5831 5869 2400 2469 := patch _ _ _ _ _ _ 49 68 15 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5831 5869 2469 2500 := patch _ _ _ _ _ _ 49 68 16 34 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5831 5869 2400 2500 := splitY _ _ _ _ _ _ 2469 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5800 5869 2400 2500 := splitX _ _ _ _ _ _ 5831 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5869 5900 2400 2469 := patch _ _ _ _ _ _ 50 68 15 33 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5869 5900 2469 2500 := patch _ _ _ _ _ _ 50 68 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5869 5900 2400 2500 := splitY _ _ _ _ _ _ 2469 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5800 5900 2400 2500 := splitX _ _ _ _ _ _ 5869 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P58_24
namespace P12_15
def key : Key := (12,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1200 1300 1500 1600 := patch _ _ _ _ _ _ 4 21 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P12_15
def keys : List Key := ([P58_24.key] ++ [P12_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P58_24.key P58_24.covered) (SmallRect.singleton P12_15.key P12_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B013
