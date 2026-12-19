import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B027
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P38_12
def key : Key := (38,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7631 2400 2531 := patch _ _ _ _ _ _ 67 85 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7631 2531 2600 := patch _ _ _ _ _ _ 67 85 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7631 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7631 7669 2400 2600 := patch _ _ _ _ _ _ 67 86 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7669 2400 2600 := splitX _ _ _ _ _ _ 7631 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7669 7731 2400 2600 := patch _ _ _ _ _ _ 68 86 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7731 2400 2600 := splitX _ _ _ _ _ _ 7669 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7731 7769 2400 2600 := patch _ _ _ _ _ _ 68 87 17 33 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7769 7800 2400 2531 := patch _ _ _ _ _ _ 69 87 16 33 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7769 7800 2531 2600 := patch _ _ _ _ _ _ 69 87 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7769 7800 2400 2600 := splitY _ _ _ _ _ _ 2531 node11 node12
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7731 7800 2400 2600 := splitX _ _ _ _ _ _ 7769 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7800 2400 2600 := splitX _ _ _ _ _ _ 7731 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P38_12
namespace P09_11
def key : Key := (9,11)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 2200 2400 := patch _ _ _ _ _ _ 11 27 15 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_11
def keys : List Key := ([P38_12.key] ++ [P09_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P38_12.key P38_12.covered) (SmallRect.singleton P09_11.key P09_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B027
