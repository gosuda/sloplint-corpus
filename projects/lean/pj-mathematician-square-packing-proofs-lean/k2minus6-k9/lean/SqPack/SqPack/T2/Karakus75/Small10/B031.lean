import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B031
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P29_12
def key : Key := (29,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5831 2400 2531 := patch _ _ _ _ _ _ 49 67 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5831 2531 2600 := patch _ _ _ _ _ _ 49 67 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5831 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5831 5869 2400 2600 := patch _ _ _ _ _ _ 49 68 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5869 2400 2600 := splitX _ _ _ _ _ _ 5831 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5869 5931 2400 2600 := patch _ _ _ _ _ _ 50 68 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5931 2400 2600 := splitX _ _ _ _ _ _ 5869 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5931 5969 2400 2600 := patch _ _ _ _ _ _ 50 69 17 33 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5969 6000 2400 2531 := patch _ _ _ _ _ _ 51 69 16 33 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5969 6000 2531 2600 := patch _ _ _ _ _ _ 51 69 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5969 6000 2400 2600 := splitY _ _ _ _ _ _ 2531 node11 node12
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5931 6000 2400 2600 := splitX _ _ _ _ _ _ 5969 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 6000 2400 2600 := splitX _ _ _ _ _ _ 5931 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P29_12
namespace P10_06
def key : Key := (10,6)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 1200 1400 := patch _ _ _ _ _ _ 13 29 5 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_06
def keys : List Key := ([P29_12.key] ++ [P10_06.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P29_12.key P29_12.covered) (SmallRect.singleton P10_06.key P10_06.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B031
