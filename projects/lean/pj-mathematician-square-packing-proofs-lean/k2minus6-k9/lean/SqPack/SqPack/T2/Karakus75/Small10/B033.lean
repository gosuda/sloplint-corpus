import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B033
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P28_12
def key : Key := (28,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5631 2400 2531 := patch _ _ _ _ _ _ 47 65 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5631 2531 2600 := patch _ _ _ _ _ _ 47 65 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5631 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5631 5669 2400 2600 := patch _ _ _ _ _ _ 47 66 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5669 2400 2600 := splitX _ _ _ _ _ _ 5631 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5669 5731 2400 2600 := patch _ _ _ _ _ _ 48 66 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5731 2400 2600 := splitX _ _ _ _ _ _ 5669 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5731 5769 2400 2600 := patch _ _ _ _ _ _ 48 67 17 33 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5769 5800 2400 2531 := patch _ _ _ _ _ _ 49 67 16 33 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5769 5800 2531 2600 := patch _ _ _ _ _ _ 49 67 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5769 5800 2400 2600 := splitY _ _ _ _ _ _ 2531 node11 node12
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5731 5800 2400 2600 := splitX _ _ _ _ _ _ 5769 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5800 2400 2600 := splitX _ _ _ _ _ _ 5731 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P28_12
namespace P10_08
def key : Key := (10,8)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 1600 1800 := patch _ _ _ _ _ _ 13 29 9 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_08
def keys : List Key := ([P28_12.key] ++ [P10_08.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P28_12.key P28_12.covered) (SmallRect.singleton P10_08.key P10_08.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B033
