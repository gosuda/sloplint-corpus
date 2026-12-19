import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B005
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_20
def key : Key := (9,20)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4000 4069 := patch _ _ _ _ _ _ 9 27 31 49 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4069 4131 := patch _ _ _ _ _ _ 9 27 32 50 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4000 4131 := splitY _ _ _ _ _ _ 4069 node5 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4131 4200 := patch _ _ _ _ _ _ 9 27 33 51 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 4000 4200 := splitY _ _ _ _ _ _ 4131 node4 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 4000 4131 := patch _ _ _ _ _ _ 9 28 32 49 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 4131 4200 := patch _ _ _ _ _ _ 9 28 33 51 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 4000 4200 := splitY _ _ _ _ _ _ 4131 node9 node10
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 4000 4200 := splitX _ _ _ _ _ _ 1831 node3 node8
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 4000 4131 := patch _ _ _ _ _ _ 10 28 32 49 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 4131 4200 := patch _ _ _ _ _ _ 10 28 33 51 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 4000 4200 := splitY _ _ _ _ _ _ 4131 node12 node13
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 4000 4200 := splitX _ _ _ _ _ _ 1869 node2 node11
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 4000 4131 := patch _ _ _ _ _ _ 10 29 32 49 (by decide +kernel) (by decide +kernel)
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 4131 4200 := patch _ _ _ _ _ _ 10 29 33 51 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 4000 4200 := splitY _ _ _ _ _ _ 4131 node16 node17
theorem node19 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 4000 4131 := patch _ _ _ _ _ _ 11 29 32 49 (by decide +kernel) (by decide +kernel)
theorem node20 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 4131 4200 := patch _ _ _ _ _ _ 11 29 33 51 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 4000 4200 := splitY _ _ _ _ _ _ 4131 node19 node20
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 4000 4200 := splitX _ _ _ _ _ _ 1969 node15 node18
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 4000 4200 := splitX _ _ _ _ _ _ 1931 node1 node14
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_20
namespace P06_11
def key : Key := (6,11)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1200 1400 2200 2400 := patch _ _ _ _ _ _ 5 21 15 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P06_11
def keys : List Key := ([P09_20.key] ++ [P06_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_20.key P09_20.covered) (SmallRect.singleton P06_11.key P06_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B005
