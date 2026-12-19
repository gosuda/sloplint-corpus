import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B014
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_21
def key : Key := (9,21)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4200 4269 := patch _ _ _ _ _ _ 9 27 33 51 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4269 4331 := patch _ _ _ _ _ _ 9 27 34 52 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4200 4331 := splitY _ _ _ _ _ _ 4269 node5 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4331 4400 := patch _ _ _ _ _ _ 9 27 35 53 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4200 4400 := splitY _ _ _ _ _ _ 4331 node4 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 4200 4331 := patch _ _ _ _ _ _ 9 28 34 51 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 4331 4400 := patch _ _ _ _ _ _ 9 28 35 53 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 4200 4400 := splitY _ _ _ _ _ _ 4331 node9 node10
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 4200 4400 := splitX _ _ _ _ _ _ 1831 node3 node8
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 4200 4331 := patch _ _ _ _ _ _ 10 28 34 51 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 4331 4400 := patch _ _ _ _ _ _ 10 28 35 53 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 4200 4400 := splitY _ _ _ _ _ _ 4331 node12 node13
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 4200 4400 := splitX _ _ _ _ _ _ 1869 node2 node11
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 4200 4400 := patch _ _ _ _ _ _ 10 29 35 51 (by decide +kernel) (by decide +kernel)
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 4200 4331 := patch _ _ _ _ _ _ 11 29 34 51 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 4331 4400 := patch _ _ _ _ _ _ 11 29 35 53 (by decide +kernel) (by decide +kernel)
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 4200 4400 := splitY _ _ _ _ _ _ 4331 node17 node18
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 4200 4400 := splitX _ _ _ _ _ _ 1969 node15 node16
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 4200 4400 := splitX _ _ _ _ _ _ 1931 node1 node14
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_21
namespace P08_06
def key : Key := (8,6)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1800 1200 1400 := patch _ _ _ _ _ _ 9 25 5 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P08_06
def keys : List Key := ([P09_21.key] ++ [P08_06.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_21.key P09_21.covered) (SmallRect.singleton P08_06.key P08_06.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B014
