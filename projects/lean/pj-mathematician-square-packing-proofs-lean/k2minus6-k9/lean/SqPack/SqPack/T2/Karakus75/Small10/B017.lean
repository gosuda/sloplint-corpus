import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B017
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P49_09
def key : Key := (49,9)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9831 1800 1869 := patch _ _ _ _ _ _ 89 107 9 27 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9831 1869 1931 := patch _ _ _ _ _ _ 89 107 10 28 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9831 1800 1931 := splitY _ _ _ _ _ _ 1869 node5 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9831 1931 2000 := patch _ _ _ _ _ _ 89 107 11 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9831 1800 2000 := splitY _ _ _ _ _ _ 1931 node4 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9831 9869 1800 2000 := patch _ _ _ _ _ _ 89 108 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9869 1800 2000 := splitX _ _ _ _ _ _ 9831 node3 node8
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9869 9931 1800 2000 := patch _ _ _ _ _ _ 90 108 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9931 1800 2000 := splitX _ _ _ _ _ _ 9869 node2 node9
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9931 9969 1800 2000 := patch _ _ _ _ _ _ 90 109 11 27 (by decide +kernel) (by decide +kernel)
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9969 10000 1800 1869 := patch _ _ _ _ _ _ 91 109 9 27 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9969 10000 1869 1931 := patch _ _ _ _ _ _ 91 109 10 28 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9969 10000 1800 1931 := splitY _ _ _ _ _ _ 1869 node14 node15
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9969 10000 1931 2000 := patch _ _ _ _ _ _ 91 109 11 29 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9969 10000 1800 2000 := splitY _ _ _ _ _ _ 1931 node13 node16
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9931 10000 1800 2000 := splitX _ _ _ _ _ _ 9969 node11 node12
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 10000 1800 2000 := splitX _ _ _ _ _ _ 9931 node1 node10
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P49_09
namespace P08_09
def key : Key := (8,9)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1800 1800 2000 := patch _ _ _ _ _ _ 9 25 11 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P08_09
def keys : List Key := ([P49_09.key] ++ [P08_09.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P49_09.key P49_09.covered) (SmallRect.singleton P08_09.key P08_09.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B017
