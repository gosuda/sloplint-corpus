import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B083
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_22
def key : Key := (9,22)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4400 4531 := patch _ _ _ _ _ _ 9 27 36 53 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4531 4600 := patch _ _ _ _ _ _ 9 27 37 55 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4400 4600 := splitY _ _ _ _ _ _ 4531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 4400 4600 := patch _ _ _ _ _ _ 9 28 37 53 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 4400 4600 := splitX _ _ _ _ _ _ 1831 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 4400 4600 := patch _ _ _ _ _ _ 10 28 37 53 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 4400 4600 := splitX _ _ _ _ _ _ 1869 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 4400 4600 := patch _ _ _ _ _ _ 11 29 37 53 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 4400 4600 := splitX _ _ _ _ _ _ 1931 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_22
namespace P09_17
def key : Key := (9,17)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 3400 3600 := patch _ _ _ _ _ _ 10 27 27 43 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 3400 3600 := patch _ _ _ _ _ _ 11 29 27 43 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 3400 3600 := splitX _ _ _ _ _ _ 1931 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_17
def keys : List Key := ([P09_22.key] ++ [P09_17.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_22.key P09_22.covered) (SmallRect.singleton P09_17.key P09_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B083
