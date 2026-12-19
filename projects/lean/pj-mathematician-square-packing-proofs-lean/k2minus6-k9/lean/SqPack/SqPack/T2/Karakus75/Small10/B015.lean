import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B015
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_19
def key : Key := (9,19)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 3800 3869 := patch _ _ _ _ _ _ 9 27 29 47 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 3869 3931 := patch _ _ _ _ _ _ 9 27 30 48 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 3800 3931 := splitY _ _ _ _ _ _ 3869 node5 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 3931 4000 := patch _ _ _ _ _ _ 9 27 31 49 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 3800 4000 := splitY _ _ _ _ _ _ 3931 node4 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 3800 3931 := patch _ _ _ _ _ _ 9 28 30 47 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 3931 4000 := patch _ _ _ _ _ _ 9 28 31 49 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 3800 4000 := splitY _ _ _ _ _ _ 3931 node9 node10
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 3800 4000 := splitX _ _ _ _ _ _ 1831 node3 node8
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 3800 3931 := patch _ _ _ _ _ _ 10 28 30 47 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 3931 4000 := patch _ _ _ _ _ _ 10 28 31 49 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 3800 4000 := splitY _ _ _ _ _ _ 3931 node12 node13
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 3800 4000 := splitX _ _ _ _ _ _ 1869 node2 node11
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 3800 4000 := patch _ _ _ _ _ _ 10 29 31 47 (by decide +kernel) (by decide +kernel)
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 3800 3931 := patch _ _ _ _ _ _ 11 29 30 47 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 3931 4000 := patch _ _ _ _ _ _ 11 29 31 49 (by decide +kernel) (by decide +kernel)
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 3800 4000 := splitY _ _ _ _ _ _ 3931 node17 node18
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 3800 4000 := splitX _ _ _ _ _ _ 1969 node15 node16
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 3800 4000 := splitX _ _ _ _ _ _ 1931 node1 node14
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_19
namespace P08_07
def key : Key := (8,7)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1800 1400 1600 := patch _ _ _ _ _ _ 9 25 7 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P08_07
def keys : List Key := ([P09_19.key] ++ [P08_07.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_19.key P09_19.covered) (SmallRect.singleton P08_07.key P08_07.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B015
