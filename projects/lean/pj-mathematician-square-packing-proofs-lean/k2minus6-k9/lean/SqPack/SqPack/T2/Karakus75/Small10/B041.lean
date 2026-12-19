import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B041
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P49_12
def key : Key := (49,12)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9869 2400 2600 := patch _ _ _ _ _ _ 89 107 17 33 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9869 9931 2400 2600 := patch _ _ _ _ _ _ 90 108 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9931 2400 2600 := splitX _ _ _ _ _ _ 9869 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9931 9969 2400 2600 := patch _ _ _ _ _ _ 90 109 17 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9969 10000 2400 2531 := patch _ _ _ _ _ _ 91 109 16 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9969 10000 2531 2600 := patch _ _ _ _ _ _ 91 109 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9969 10000 2400 2600 := splitY _ _ _ _ _ _ 2531 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9931 10000 2400 2600 := splitX _ _ _ _ _ _ 9969 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 10000 2400 2600 := splitX _ _ _ _ _ _ 9931 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P49_12
namespace P10_26
def key : Key := (10,26)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 5200 5400 := patch _ _ _ _ _ _ 13 29 45 61 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_26
def keys : List Key := ([P49_12.key] ++ [P10_26.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P49_12.key P49_12.covered) (SmallRect.singleton P10_26.key P10_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B041
