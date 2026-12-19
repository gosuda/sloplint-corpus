import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B079
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_43
def key : Key := (9,43)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 8600 8731 := patch _ _ _ _ _ _ 9 27 78 95 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 8731 8800 := patch _ _ _ _ _ _ 9 27 79 97 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 8600 8800 := splitY _ _ _ _ _ _ 8731 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 8600 8800 := patch _ _ _ _ _ _ 9 28 79 95 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 8600 8800 := splitX _ _ _ _ _ _ 1831 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 8600 8800 := patch _ _ _ _ _ _ 10 28 79 95 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 8600 8800 := splitX _ _ _ _ _ _ 1869 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 8600 8800 := patch _ _ _ _ _ _ 11 29 79 95 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 8600 8800 := splitX _ _ _ _ _ _ 1931 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_43
namespace P18_12
def key : Key := (18,12)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3800 2400 2600 := patch _ _ _ _ _ _ 29 45 17 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P18_12
def keys : List Key := ([P09_43.key] ++ [P18_12.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_43.key P09_43.covered) (SmallRect.singleton P18_12.key P18_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B079
