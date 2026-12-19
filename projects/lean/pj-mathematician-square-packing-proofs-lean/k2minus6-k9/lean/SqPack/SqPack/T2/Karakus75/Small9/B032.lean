import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B032
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P15_27
def key : Key := (15,27)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1531 2700 2769 := patch _ _ _ _ _ _ 6 24 18 36 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1531 2769 2800 := patch _ _ _ _ _ _ 6 24 19 37 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1531 2700 2800 := splitY _ _ _ _ _ _ 2769 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1531 1569 2700 2769 := patch _ _ _ _ _ _ 6 25 18 36 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1531 1569 2769 2800 := patch _ _ _ _ _ _ 6 25 19 37 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1531 1569 2700 2800 := splitY _ _ _ _ _ _ 2769 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1569 2700 2800 := splitX _ _ _ _ _ _ 1531 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1569 1600 2700 2769 := patch _ _ _ _ _ _ 7 25 18 36 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1569 1600 2769 2800 := patch _ _ _ _ _ _ 7 25 19 37 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1569 1600 2700 2800 := splitY _ _ _ _ _ _ 2769 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 2700 2800 := splitX _ _ _ _ _ _ 1569 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_27
namespace P13_21
def key : Key := (13,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1300 1400 2100 2200 := patch _ _ _ _ _ _ 5 22 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P13_21
def keys : List Key := ([P15_27.key] ++ [P13_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P15_27.key P15_27.covered) (SmallRect.singleton P13_21.key P13_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B032
