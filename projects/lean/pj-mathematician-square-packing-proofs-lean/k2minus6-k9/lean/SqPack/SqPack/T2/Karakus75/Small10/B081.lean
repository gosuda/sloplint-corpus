import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B081
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_27
def key : Key := (9,27)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 5400 5531 := patch _ _ _ _ _ _ 9 27 46 63 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 5531 5600 := patch _ _ _ _ _ _ 9 27 47 65 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 5400 5600 := splitY _ _ _ _ _ _ 5531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 5400 5600 := patch _ _ _ _ _ _ 9 28 47 63 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 5400 5600 := splitX _ _ _ _ _ _ 1831 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 5400 5600 := patch _ _ _ _ _ _ 10 28 47 63 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 5400 5600 := splitX _ _ _ _ _ _ 1869 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 5400 5600 := patch _ _ _ _ _ _ 11 29 47 63 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 5400 5600 := splitX _ _ _ _ _ _ 1931 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_27
namespace P26_10
def key : Key := (26,10)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5200 5400 2000 2200 := patch _ _ _ _ _ _ 45 61 13 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P26_10
def keys : List Key := ([P09_27.key] ++ [P26_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_27.key P09_27.covered) (SmallRect.singleton P26_10.key P26_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B081
