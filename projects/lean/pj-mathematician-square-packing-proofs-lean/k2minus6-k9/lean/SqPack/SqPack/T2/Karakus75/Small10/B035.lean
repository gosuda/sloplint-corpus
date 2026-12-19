import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B035
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_33
def key : Key := (9,33)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 6600 6731 := patch _ _ _ _ _ _ 9 27 58 75 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 6731 6800 := patch _ _ _ _ _ _ 9 27 59 77 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 6600 6800 := splitY _ _ _ _ _ _ 6731 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 6600 6731 := patch _ _ _ _ _ _ 9 28 58 75 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 6731 6800 := patch _ _ _ _ _ _ 9 28 59 77 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 6600 6800 := splitY _ _ _ _ _ _ 6731 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 6600 6800 := splitX _ _ _ _ _ _ 1831 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 6600 6731 := patch _ _ _ _ _ _ 10 28 58 75 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 6731 6800 := patch _ _ _ _ _ _ 10 28 59 77 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 6600 6800 := splitY _ _ _ _ _ _ 6731 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 6600 6800 := splitX _ _ _ _ _ _ 1869 node2 node9
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 6600 6800 := patch _ _ _ _ _ _ 11 29 59 75 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 6600 6800 := splitX _ _ _ _ _ _ 1931 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_33
namespace P10_10
def key : Key := (10,10)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 2000 2200 := patch _ _ _ _ _ _ 13 29 13 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_10
def keys : List Key := ([P09_33.key] ++ [P10_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_33.key P09_33.covered) (SmallRect.singleton P10_10.key P10_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B035
