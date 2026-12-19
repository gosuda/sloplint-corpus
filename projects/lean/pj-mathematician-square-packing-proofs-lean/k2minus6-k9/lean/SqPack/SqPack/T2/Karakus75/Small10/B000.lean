import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B000
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_49
def key : Key := (9,49)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 9800 9869 := patch _ _ _ _ _ _ 9 27 89 107 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 9869 9931 := patch _ _ _ _ _ _ 9 27 90 108 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 9800 9931 := splitY _ _ _ _ _ _ 9869 node5 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 9931 10000 := patch _ _ _ _ _ _ 9 27 91 109 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 9800 10000 := splitY _ _ _ _ _ _ 9931 node4 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 9800 9931 := patch _ _ _ _ _ _ 9 28 90 107 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 9931 10000 := patch _ _ _ _ _ _ 9 28 91 109 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 9800 10000 := splitY _ _ _ _ _ _ 9931 node9 node10
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 9800 10000 := splitX _ _ _ _ _ _ 1831 node3 node8
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 9800 9931 := patch _ _ _ _ _ _ 10 28 90 107 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 9931 10000 := patch _ _ _ _ _ _ 10 28 91 109 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 9800 10000 := splitY _ _ _ _ _ _ 9931 node12 node13
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 9800 10000 := splitX _ _ _ _ _ _ 1869 node2 node11
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 9800 9931 := patch _ _ _ _ _ _ 10 29 90 107 (by decide +kernel) (by decide +kernel)
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 9931 10000 := patch _ _ _ _ _ _ 10 29 91 109 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 9800 10000 := splitY _ _ _ _ _ _ 9931 node16 node17
theorem node19 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 9800 9931 := patch _ _ _ _ _ _ 11 29 90 107 (by decide +kernel) (by decide +kernel)
theorem node20 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 9931 10000 := patch _ _ _ _ _ _ 11 29 91 109 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 9800 10000 := splitY _ _ _ _ _ _ 9931 node19 node20
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 9800 10000 := splitX _ _ _ _ _ _ 1969 node15 node18
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 9800 10000 := splitX _ _ _ _ _ _ 1931 node1 node14
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_49
def keys : List Key := [P09_49.key]
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.singleton P09_49.key P09_49.covered)
#print axioms cert
end SqPack.T2.Karakus75.Small10.B000
