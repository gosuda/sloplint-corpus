import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B029
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P36_12
def key : Key := (36,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7200 7231 2400 2531 := patch _ _ _ _ _ _ 63 81 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7200 7231 2531 2600 := patch _ _ _ _ _ _ 63 81 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7200 7231 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7231 7269 2400 2600 := patch _ _ _ _ _ _ 63 82 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7200 7269 2400 2600 := splitX _ _ _ _ _ _ 7231 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7269 7331 2400 2600 := patch _ _ _ _ _ _ 64 82 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7200 7331 2400 2600 := splitX _ _ _ _ _ _ 7269 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7331 7369 2400 2600 := patch _ _ _ _ _ _ 64 83 17 33 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7369 7400 2400 2531 := patch _ _ _ _ _ _ 65 83 16 33 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7369 7400 2531 2600 := patch _ _ _ _ _ _ 65 83 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7369 7400 2400 2600 := splitY _ _ _ _ _ _ 2531 node11 node12
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7331 7400 2400 2600 := splitX _ _ _ _ _ _ 7369 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7200 7400 2400 2600 := splitX _ _ _ _ _ _ 7331 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P36_12
namespace P09_13
def key : Key := (9,13)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 2600 2800 := patch _ _ _ _ _ _ 11 27 19 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_13
def keys : List Key := ([P36_12.key] ++ [P09_13.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P36_12.key P36_12.covered) (SmallRect.singleton P09_13.key P09_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B029
