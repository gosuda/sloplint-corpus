import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B084
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_18
def key : Key := (9,18)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 3600 3731 := patch _ _ _ _ _ _ 9 27 28 45 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 3731 3800 := patch _ _ _ _ _ _ 9 27 29 47 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 3600 3800 := splitY _ _ _ _ _ _ 3731 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 3600 3800 := patch _ _ _ _ _ _ 9 28 29 45 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 3600 3800 := splitX _ _ _ _ _ _ 1831 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 3600 3800 := patch _ _ _ _ _ _ 10 28 29 45 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 3600 3800 := splitX _ _ _ _ _ _ 1869 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 3600 3800 := patch _ _ _ _ _ _ 11 29 29 45 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 3600 3800 := splitX _ _ _ _ _ _ 1931 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_18
namespace P09_26
def key : Key := (9,26)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 5200 5400 := patch _ _ _ _ _ _ 10 27 45 61 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 5200 5400 := patch _ _ _ _ _ _ 11 29 45 61 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 5200 5400 := splitX _ _ _ _ _ _ 1931 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_26
def keys : List Key := ([P09_18.key] ++ [P09_26.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_18.key P09_18.covered) (SmallRect.singleton P09_26.key P09_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B084
