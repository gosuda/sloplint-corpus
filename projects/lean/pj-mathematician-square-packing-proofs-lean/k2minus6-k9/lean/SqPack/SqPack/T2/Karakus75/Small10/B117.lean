import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B117
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_48
def key : Key := (12,48)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 9600 9800 := patch _ _ _ _ _ _ 15 33 89 105 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 9600 9800 := patch _ _ _ _ _ _ 16 34 89 105 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 9600 9800 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 9600 9800 := patch _ _ _ _ _ _ 17 35 89 105 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 9600 9800 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_48
namespace P18_10
def key : Key := (18,10)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3731 2000 2200 := patch _ _ _ _ _ _ 28 45 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3731 3800 2000 2200 := patch _ _ _ _ _ _ 29 47 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3800 2000 2200 := splitX _ _ _ _ _ _ 3731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P18_10
def keys : List Key := ([P12_48.key] ++ [P18_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_48.key P12_48.covered) (SmallRect.singleton P18_10.key P18_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B117
