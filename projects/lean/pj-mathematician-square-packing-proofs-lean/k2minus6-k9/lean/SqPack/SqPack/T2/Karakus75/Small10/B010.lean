import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B010
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P18_13
def key : Key := (18,13)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3631 2600 2731 := patch _ _ _ _ _ _ 27 45 18 35 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3631 2731 2800 := patch _ _ _ _ _ _ 27 45 19 37 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3631 2600 2800 := splitY _ _ _ _ _ _ 2731 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3631 3669 2600 2731 := patch _ _ _ _ _ _ 27 46 18 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3631 3669 2731 2800 := patch _ _ _ _ _ _ 27 46 19 37 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3631 3669 2600 2800 := splitY _ _ _ _ _ _ 2731 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3669 2600 2800 := splitX _ _ _ _ _ _ 3631 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3669 3731 2600 2731 := patch _ _ _ _ _ _ 28 46 18 35 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3669 3731 2731 2800 := patch _ _ _ _ _ _ 28 46 19 37 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3669 3731 2600 2800 := splitY _ _ _ _ _ _ 2731 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3731 2600 2800 := splitX _ _ _ _ _ _ 3669 node2 node9
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3731 3769 2600 2731 := patch _ _ _ _ _ _ 28 47 18 35 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3731 3769 2731 2800 := patch _ _ _ _ _ _ 28 47 19 37 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3731 3769 2600 2800 := splitY _ _ _ _ _ _ 2731 node14 node15
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3769 3800 2600 2731 := patch _ _ _ _ _ _ 29 47 18 35 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3769 3800 2731 2800 := patch _ _ _ _ _ _ 29 47 19 37 (by decide +kernel) (by decide +kernel)
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3769 3800 2600 2800 := splitY _ _ _ _ _ _ 2731 node17 node18
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3731 3800 2600 2800 := splitX _ _ _ _ _ _ 3769 node13 node16
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3800 2600 2800 := splitX _ _ _ _ _ _ 3731 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P18_13
namespace P07_09
def key : Key := (7,9)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1600 1800 2000 := patch _ _ _ _ _ _ 7 23 11 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P07_09
def keys : List Key := ([P18_13.key] ++ [P07_09.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P18_13.key P18_13.covered) (SmallRect.singleton P07_09.key P07_09.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B010
