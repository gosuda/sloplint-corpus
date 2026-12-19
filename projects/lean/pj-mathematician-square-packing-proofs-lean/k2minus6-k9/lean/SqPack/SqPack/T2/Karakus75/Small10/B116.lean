import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B116
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_49
def key : Key := (12,49)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 9800 10000 := patch _ _ _ _ _ _ 15 33 91 107 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 9800 10000 := patch _ _ _ _ _ _ 16 34 91 107 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 9800 10000 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 9800 10000 := patch _ _ _ _ _ _ 17 35 91 107 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 9800 10000 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_49
namespace P17_09
def key : Key := (17,9)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3531 1800 2000 := patch _ _ _ _ _ _ 26 43 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3531 3600 1800 2000 := patch _ _ _ _ _ _ 27 45 11 27 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3600 1800 2000 := splitX _ _ _ _ _ _ 3531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P17_09
def keys : List Key := ([P12_49.key] ++ [P17_09.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_49.key P12_49.covered) (SmallRect.singleton P17_09.key P17_09.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B116
