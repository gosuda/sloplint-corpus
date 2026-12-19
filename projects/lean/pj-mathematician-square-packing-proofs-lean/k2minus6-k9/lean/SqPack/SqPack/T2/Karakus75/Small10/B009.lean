import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B009
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P19_13
def key : Key := (19,13)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 3831 2600 2731 := patch _ _ _ _ _ _ 29 47 18 35 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 3831 2731 2800 := patch _ _ _ _ _ _ 29 47 19 37 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 3831 2600 2800 := splitY _ _ _ _ _ _ 2731 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3831 3869 2600 2731 := patch _ _ _ _ _ _ 29 48 18 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3831 3869 2731 2800 := patch _ _ _ _ _ _ 29 48 19 37 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3831 3869 2600 2800 := splitY _ _ _ _ _ _ 2731 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 3869 2600 2800 := splitX _ _ _ _ _ _ 3831 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3869 3931 2600 2731 := patch _ _ _ _ _ _ 30 48 18 35 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3869 3931 2731 2800 := patch _ _ _ _ _ _ 30 48 19 37 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3869 3931 2600 2800 := splitY _ _ _ _ _ _ 2731 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 3931 2600 2800 := splitX _ _ _ _ _ _ 3869 node2 node9
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3931 3969 2600 2731 := patch _ _ _ _ _ _ 30 49 18 35 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3931 3969 2731 2800 := patch _ _ _ _ _ _ 30 49 19 37 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3931 3969 2600 2800 := splitY _ _ _ _ _ _ 2731 node14 node15
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3969 4000 2600 2731 := patch _ _ _ _ _ _ 31 49 18 35 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3969 4000 2731 2800 := patch _ _ _ _ _ _ 31 49 19 37 (by decide +kernel) (by decide +kernel)
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3969 4000 2600 2800 := splitY _ _ _ _ _ _ 2731 node17 node18
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3931 4000 2600 2800 := splitX _ _ _ _ _ _ 3969 node13 node16
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 4000 2600 2800 := splitX _ _ _ _ _ _ 3931 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P19_13
namespace P07_08
def key : Key := (7,8)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1600 1600 1800 := patch _ _ _ _ _ _ 7 23 9 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P07_08
def keys : List Key := ([P19_13.key] ++ [P07_08.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P19_13.key P19_13.covered) (SmallRect.singleton P07_08.key P07_08.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B009
