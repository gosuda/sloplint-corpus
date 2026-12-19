import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B030
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P33_12
def key : Key := (33,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6631 2400 2531 := patch _ _ _ _ _ _ 57 75 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6631 2531 2600 := patch _ _ _ _ _ _ 57 75 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6631 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6631 6669 2400 2600 := patch _ _ _ _ _ _ 57 76 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6669 2400 2600 := splitX _ _ _ _ _ _ 6631 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6669 6731 2400 2600 := patch _ _ _ _ _ _ 58 76 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6731 2400 2600 := splitX _ _ _ _ _ _ 6669 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6731 6769 2400 2600 := patch _ _ _ _ _ _ 58 77 17 33 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6769 6800 2400 2531 := patch _ _ _ _ _ _ 59 77 16 33 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6769 6800 2531 2600 := patch _ _ _ _ _ _ 59 77 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6769 6800 2400 2600 := splitY _ _ _ _ _ _ 2531 node11 node12
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6731 6800 2400 2600 := splitX _ _ _ _ _ _ 6769 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6800 2400 2600 := splitX _ _ _ _ _ _ 6731 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P33_12
namespace P09_16
def key : Key := (9,16)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 3200 3400 := patch _ _ _ _ _ _ 11 27 25 41 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_16
def keys : List Key := ([P33_12.key] ++ [P09_16.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P33_12.key P33_12.covered) (SmallRect.singleton P09_16.key P09_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B030
