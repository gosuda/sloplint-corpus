import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B032
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P29_09
def key : Key := (29,9)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5831 1800 1931 := patch _ _ _ _ _ _ 49 67 10 27 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5831 1931 2000 := patch _ _ _ _ _ _ 49 67 11 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5831 1800 2000 := splitY _ _ _ _ _ _ 1931 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5831 5869 1800 2000 := patch _ _ _ _ _ _ 49 68 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5869 1800 2000 := splitX _ _ _ _ _ _ 5831 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5869 5931 1800 2000 := patch _ _ _ _ _ _ 50 68 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5931 1800 2000 := splitX _ _ _ _ _ _ 5869 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5931 5969 1800 2000 := patch _ _ _ _ _ _ 50 69 11 27 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5969 6000 1800 1931 := patch _ _ _ _ _ _ 51 69 10 27 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5969 6000 1931 2000 := patch _ _ _ _ _ _ 51 69 11 29 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5969 6000 1800 2000 := splitY _ _ _ _ _ _ 1931 node11 node12
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5931 6000 1800 2000 := splitX _ _ _ _ _ _ 5969 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 6000 1800 2000 := splitX _ _ _ _ _ _ 5931 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P29_09
namespace P10_07
def key : Key := (10,7)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 1400 1600 := patch _ _ _ _ _ _ 13 29 7 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_07
def keys : List Key := ([P29_09.key] ++ [P10_07.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P29_09.key P29_09.covered) (SmallRect.singleton P10_07.key P10_07.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B032
