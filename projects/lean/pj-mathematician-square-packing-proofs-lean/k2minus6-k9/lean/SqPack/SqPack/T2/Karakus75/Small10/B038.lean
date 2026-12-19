import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B038
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P37_09
def key : Key := (37,9)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7469 1800 2000 := patch _ _ _ _ _ _ 65 83 11 27 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7469 7531 1800 2000 := patch _ _ _ _ _ _ 66 84 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7531 1800 2000 := splitX _ _ _ _ _ _ 7469 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7531 7569 1800 2000 := patch _ _ _ _ _ _ 66 85 11 27 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7569 7600 1800 1869 := patch _ _ _ _ _ _ 67 85 9 27 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7569 7600 1869 1931 := patch _ _ _ _ _ _ 67 85 10 28 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7569 7600 1800 1931 := splitY _ _ _ _ _ _ 1869 node8 node9
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7569 7600 1931 2000 := patch _ _ _ _ _ _ 67 85 11 29 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7569 7600 1800 2000 := splitY _ _ _ _ _ _ 1931 node7 node10
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7531 7600 1800 2000 := splitX _ _ _ _ _ _ 7569 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7600 1800 2000 := splitX _ _ _ _ _ _ 7531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P37_09
namespace P10_13
def key : Key := (10,13)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 2600 2800 := patch _ _ _ _ _ _ 13 29 19 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_13
def keys : List Key := ([P37_09.key] ++ [P10_13.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P37_09.key P37_09.covered) (SmallRect.singleton P10_13.key P10_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B038
