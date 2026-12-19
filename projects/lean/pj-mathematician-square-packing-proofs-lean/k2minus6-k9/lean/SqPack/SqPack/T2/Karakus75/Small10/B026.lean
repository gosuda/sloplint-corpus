import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B026
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P39_12
def key : Key := (39,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7831 2400 2531 := patch _ _ _ _ _ _ 69 87 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7831 2531 2600 := patch _ _ _ _ _ _ 69 87 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7831 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7831 7869 2400 2600 := patch _ _ _ _ _ _ 69 88 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7869 2400 2600 := splitX _ _ _ _ _ _ 7831 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7869 7931 2400 2600 := patch _ _ _ _ _ _ 70 88 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7931 2400 2600 := splitX _ _ _ _ _ _ 7869 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7931 7969 2400 2600 := patch _ _ _ _ _ _ 70 89 17 33 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7969 8000 2400 2531 := patch _ _ _ _ _ _ 71 89 16 33 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7969 8000 2531 2600 := patch _ _ _ _ _ _ 71 89 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7969 8000 2400 2600 := splitY _ _ _ _ _ _ 2531 node11 node12
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7931 8000 2400 2600 := splitX _ _ _ _ _ _ 7969 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 8000 2400 2600 := splitX _ _ _ _ _ _ 7931 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P39_12
namespace P09_10
def key : Key := (9,10)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 2000 2200 := patch _ _ _ _ _ _ 11 27 13 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_10
def keys : List Key := ([P39_12.key] ++ [P09_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P39_12.key P39_12.covered) (SmallRect.singleton P09_10.key P09_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B026
