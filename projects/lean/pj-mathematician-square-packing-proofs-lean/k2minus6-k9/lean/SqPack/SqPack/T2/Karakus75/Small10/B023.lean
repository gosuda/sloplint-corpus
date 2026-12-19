import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B023
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P32_12
def key : Key := (32,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6431 2400 2531 := patch _ _ _ _ _ _ 55 73 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6431 2531 2600 := patch _ _ _ _ _ _ 55 73 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6431 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6431 6469 2400 2600 := patch _ _ _ _ _ _ 55 74 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6469 2400 2600 := splitX _ _ _ _ _ _ 6431 node3 node6
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6469 6531 2400 2531 := patch _ _ _ _ _ _ 56 74 16 33 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6469 6531 2531 2600 := patch _ _ _ _ _ _ 56 74 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6469 6531 2400 2600 := splitY _ _ _ _ _ _ 2531 node8 node9
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6531 2400 2600 := splitX _ _ _ _ _ _ 6469 node2 node7
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6531 6569 2400 2600 := patch _ _ _ _ _ _ 56 75 17 33 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6569 6600 2400 2531 := patch _ _ _ _ _ _ 57 75 16 33 (by decide +kernel) (by decide +kernel)
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6569 6600 2531 2600 := patch _ _ _ _ _ _ 57 75 17 35 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6569 6600 2400 2600 := splitY _ _ _ _ _ _ 2531 node13 node14
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6531 6600 2400 2600 := splitX _ _ _ _ _ _ 6569 node11 node12
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6600 2400 2600 := splitX _ _ _ _ _ _ 6531 node1 node10
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P32_12
namespace P09_07
def key : Key := (9,7)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 1400 1600 := patch _ _ _ _ _ _ 11 27 7 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_07
def keys : List Key := ([P32_12.key] ++ [P09_07.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P32_12.key P32_12.covered) (SmallRect.singleton P09_07.key P09_07.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B023
