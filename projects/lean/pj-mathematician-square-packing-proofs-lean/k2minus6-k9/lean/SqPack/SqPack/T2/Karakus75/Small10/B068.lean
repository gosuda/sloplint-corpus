import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B068
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P10_39
def key : Key := (10,39)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 7800 7931 := patch _ _ _ _ _ _ 11 29 70 87 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 7931 8000 := patch _ _ _ _ _ _ 11 29 71 89 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 7800 8000 := splitY _ _ _ _ _ _ 7931 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2031 2069 7800 8000 := patch _ _ _ _ _ _ 11 30 71 87 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2069 7800 8000 := splitX _ _ _ _ _ _ 2031 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 7800 8000 := patch _ _ _ _ _ _ 12 30 71 87 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 7800 8000 := splitX _ _ _ _ _ _ 2069 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 7800 8000 := patch _ _ _ _ _ _ 13 31 71 87 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 7800 8000 := splitX _ _ _ _ _ _ 2131 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_39
namespace P13_10
def key : Key := (13,10)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2800 2000 2200 := patch _ _ _ _ _ _ 19 35 13 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P13_10
def keys : List Key := ([P10_39.key] ++ [P13_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P10_39.key P10_39.covered) (SmallRect.singleton P13_10.key P13_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B068
