import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B036
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P08_17
def key : Key := (8,17)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1631 3400 3531 := patch _ _ _ _ _ _ 7 25 26 43 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1631 3531 3600 := patch _ _ _ _ _ _ 7 25 27 45 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1631 3400 3600 := splitY _ _ _ _ _ _ 3531 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1631 1669 3400 3531 := patch _ _ _ _ _ _ 7 26 26 43 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1631 1669 3531 3600 := patch _ _ _ _ _ _ 7 26 27 45 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1631 1669 3400 3600 := splitY _ _ _ _ _ _ 3531 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1669 3400 3600 := splitX _ _ _ _ _ _ 1631 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1669 1731 3400 3531 := patch _ _ _ _ _ _ 8 26 26 43 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1669 1731 3531 3600 := patch _ _ _ _ _ _ 8 26 27 45 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1669 1731 3400 3600 := splitY _ _ _ _ _ _ 3531 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1731 3400 3600 := splitX _ _ _ _ _ _ 1669 node2 node9
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1731 1800 3400 3600 := patch _ _ _ _ _ _ 9 27 27 43 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1800 3400 3600 := splitX _ _ _ _ _ _ 1731 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P08_17
namespace P10_11
def key : Key := (10,11)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 2200 2400 := patch _ _ _ _ _ _ 13 29 15 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_11
def keys : List Key := ([P08_17.key] ++ [P10_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P08_17.key P08_17.covered) (SmallRect.singleton P10_11.key P10_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B036
