import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B021
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P39_09
def key : Key := (39,9)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7831 1800 1931 := patch _ _ _ _ _ _ 69 87 10 27 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7831 1931 2000 := patch _ _ _ _ _ _ 69 87 11 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7831 1800 2000 := splitY _ _ _ _ _ _ 1931 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7831 7869 1800 2000 := patch _ _ _ _ _ _ 69 88 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7869 1800 2000 := splitX _ _ _ _ _ _ 7831 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7869 7931 1800 2000 := patch _ _ _ _ _ _ 70 88 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7931 1800 2000 := splitX _ _ _ _ _ _ 7869 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7931 7969 1800 2000 := patch _ _ _ _ _ _ 70 89 11 27 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7969 8000 1800 1869 := patch _ _ _ _ _ _ 71 89 9 27 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7969 8000 1869 1931 := patch _ _ _ _ _ _ 71 89 10 28 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7969 8000 1800 1931 := splitY _ _ _ _ _ _ 1869 node12 node13
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7969 8000 1931 2000 := patch _ _ _ _ _ _ 71 89 11 29 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7969 8000 1800 2000 := splitY _ _ _ _ _ _ 1931 node11 node14
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7931 8000 1800 2000 := splitX _ _ _ _ _ _ 7969 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 8000 1800 2000 := splitX _ _ _ _ _ _ 7931 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P39_09
namespace P08_13
def key : Key := (8,13)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1800 2600 2800 := patch _ _ _ _ _ _ 9 25 19 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P08_13
def keys : List Key := ([P39_09.key] ++ [P08_13.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P39_09.key P39_09.covered) (SmallRect.singleton P08_13.key P08_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B021
