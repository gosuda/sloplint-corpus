import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B020
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_37
def key : Key := (9,37)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7400 7531 := patch _ _ _ _ _ _ 9 27 66 83 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7531 7600 := patch _ _ _ _ _ _ 9 27 67 85 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7400 7600 := splitY _ _ _ _ _ _ 7531 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 7400 7531 := patch _ _ _ _ _ _ 9 28 66 83 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 7531 7600 := patch _ _ _ _ _ _ 9 28 67 85 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 7400 7600 := splitY _ _ _ _ _ _ 7531 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 7400 7600 := splitX _ _ _ _ _ _ 1831 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 7400 7531 := patch _ _ _ _ _ _ 10 28 66 83 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 7531 7600 := patch _ _ _ _ _ _ 10 28 67 85 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 7400 7600 := splitY _ _ _ _ _ _ 7531 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 7400 7600 := splitX _ _ _ _ _ _ 1869 node2 node9
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 7400 7600 := patch _ _ _ _ _ _ 10 29 67 83 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 7400 7531 := patch _ _ _ _ _ _ 11 29 66 83 (by decide +kernel) (by decide +kernel)
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 7531 7600 := patch _ _ _ _ _ _ 11 29 67 85 (by decide +kernel) (by decide +kernel)
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 7400 7600 := splitY _ _ _ _ _ _ 7531 node15 node16
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 7400 7600 := splitX _ _ _ _ _ _ 1969 node13 node14
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 7400 7600 := splitX _ _ _ _ _ _ 1931 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_37
namespace P08_12
def key : Key := (8,12)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1800 2400 2600 := patch _ _ _ _ _ _ 9 25 17 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P08_12
def keys : List Key := ([P09_37.key] ++ [P08_12.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_37.key P09_37.covered) (SmallRect.singleton P08_12.key P08_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B020
