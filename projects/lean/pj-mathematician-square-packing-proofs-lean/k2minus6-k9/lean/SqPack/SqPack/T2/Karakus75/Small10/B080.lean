import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B080
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_36
def key : Key := (9,36)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7200 7331 := patch _ _ _ _ _ _ 9 27 64 81 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7331 7400 := patch _ _ _ _ _ _ 9 27 65 83 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7200 7400 := splitY _ _ _ _ _ _ 7331 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 7200 7400 := patch _ _ _ _ _ _ 9 28 65 81 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 7200 7400 := splitX _ _ _ _ _ _ 1831 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 7200 7400 := patch _ _ _ _ _ _ 10 28 65 81 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 7200 7400 := splitX _ _ _ _ _ _ 1869 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 7200 7400 := patch _ _ _ _ _ _ 11 29 65 81 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 7200 7400 := splitX _ _ _ _ _ _ 1931 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_36
namespace P19_12
def key : Key := (19,12)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 4000 2400 2600 := patch _ _ _ _ _ _ 31 47 17 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P19_12
def keys : List Key := ([P09_36.key] ++ [P19_12.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_36.key P09_36.covered) (SmallRect.singleton P19_12.key P19_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B080
