import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B124
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_29
def key : Key := (12,29)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 5800 6000 := patch _ _ _ _ _ _ 15 33 51 67 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 5800 6000 := patch _ _ _ _ _ _ 16 34 51 67 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 5800 6000 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 5800 6000 := patch _ _ _ _ _ _ 17 35 51 67 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 5800 6000 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_29
namespace P22_10
def key : Key := (22,10)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4531 2000 2200 := patch _ _ _ _ _ _ 36 53 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4531 4600 2000 2200 := patch _ _ _ _ _ _ 37 55 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4600 2000 2200 := splitX _ _ _ _ _ _ 4531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P22_10
def keys : List Key := ([P12_29.key] ++ [P22_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_29.key P12_29.covered) (SmallRect.singleton P22_10.key P22_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B124
