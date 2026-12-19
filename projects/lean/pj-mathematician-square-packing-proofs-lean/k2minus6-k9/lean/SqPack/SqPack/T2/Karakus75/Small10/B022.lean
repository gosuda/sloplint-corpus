import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B022
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P38_09
def key : Key := (38,9)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7631 1800 1869 := patch _ _ _ _ _ _ 67 85 9 27 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7631 1869 1931 := patch _ _ _ _ _ _ 67 85 10 28 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7631 1800 1931 := splitY _ _ _ _ _ _ 1869 node5 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7631 1931 2000 := patch _ _ _ _ _ _ 67 85 11 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7631 1800 2000 := splitY _ _ _ _ _ _ 1931 node4 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7631 7669 1800 2000 := patch _ _ _ _ _ _ 67 86 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7669 1800 2000 := splitX _ _ _ _ _ _ 7631 node3 node8
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7669 7731 1800 2000 := patch _ _ _ _ _ _ 68 86 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7731 1800 2000 := splitX _ _ _ _ _ _ 7669 node2 node9
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7731 7769 1800 2000 := patch _ _ _ _ _ _ 68 87 11 27 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7769 7800 1800 1931 := patch _ _ _ _ _ _ 69 87 10 27 (by decide +kernel) (by decide +kernel)
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7769 7800 1931 2000 := patch _ _ _ _ _ _ 69 87 11 29 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7769 7800 1800 2000 := splitY _ _ _ _ _ _ 1931 node13 node14
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7731 7800 1800 2000 := splitX _ _ _ _ _ _ 7769 node11 node12
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7800 1800 2000 := splitX _ _ _ _ _ _ 7731 node1 node10
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P38_09
namespace P09_06
def key : Key := (9,6)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 1200 1400 := patch _ _ _ _ _ _ 11 27 5 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_06
def keys : List Key := ([P38_09.key] ++ [P09_06.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P38_09.key P38_09.covered) (SmallRect.singleton P09_06.key P09_06.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B022
