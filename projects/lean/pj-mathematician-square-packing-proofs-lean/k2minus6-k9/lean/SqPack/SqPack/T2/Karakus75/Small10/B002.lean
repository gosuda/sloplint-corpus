import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B002
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P09_38
def key : Key := (9,38)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7600 7669 := patch _ _ _ _ _ _ 9 27 67 85 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7669 7731 := patch _ _ _ _ _ _ 9 27 68 86 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7600 7731 := splitY _ _ _ _ _ _ 7669 node5 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7731 7800 := patch _ _ _ _ _ _ 9 27 69 87 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1831 7600 7800 := splitY _ _ _ _ _ _ 7731 node4 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 7600 7731 := patch _ _ _ _ _ _ 9 28 68 85 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 7731 7800 := patch _ _ _ _ _ _ 9 28 69 87 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1831 1869 7600 7800 := splitY _ _ _ _ _ _ 7731 node9 node10
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1869 7600 7800 := splitX _ _ _ _ _ _ 1831 node3 node8
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 7600 7731 := patch _ _ _ _ _ _ 10 28 68 85 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 7731 7800 := patch _ _ _ _ _ _ 10 28 69 87 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1869 1931 7600 7800 := splitY _ _ _ _ _ _ 7731 node12 node13
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 1931 7600 7800 := splitX _ _ _ _ _ _ 1869 node2 node11
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 7600 7731 := patch _ _ _ _ _ _ 10 29 68 85 (by decide +kernel) (by decide +kernel)
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 7731 7800 := patch _ _ _ _ _ _ 10 29 69 87 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 1969 7600 7800 := splitY _ _ _ _ _ _ 7731 node16 node17
theorem node19 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 7600 7731 := patch _ _ _ _ _ _ 11 29 68 85 (by decide +kernel) (by decide +kernel)
theorem node20 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 7731 7800 := patch _ _ _ _ _ _ 11 29 69 87 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1969 2000 7600 7800 := splitY _ _ _ _ _ _ 7731 node19 node20
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1931 2000 7600 7800 := splitX _ _ _ _ _ _ 1969 node15 node18
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 7600 7800 := splitX _ _ _ _ _ _ 1931 node1 node14
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_38
namespace P06_08
def key : Key := (6,8)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1200 1400 1600 1800 := patch _ _ _ _ _ _ 5 21 9 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P06_08
def keys : List Key := ([P09_38.key] ++ [P06_08.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P09_38.key P09_38.covered) (SmallRect.singleton P06_08.key P06_08.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B002
