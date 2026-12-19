import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B111
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_09
def key : Key := (22,9)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4469 1800 2000 := patch _ _ _ _ _ _ 35 53 11 27 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4469 4531 1800 2000 := patch _ _ _ _ _ _ 36 54 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4531 1800 2000 := splitX _ _ _ _ _ _ 4469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4531 4600 1800 2000 := patch _ _ _ _ _ _ 37 55 11 27 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4600 1800 2000 := splitX _ _ _ _ _ _ 4531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P22_09
namespace P13_06
def key : Key := (13,6)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2731 1200 1400 := patch _ _ _ _ _ _ 18 35 5 21 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2800 1200 1400 := patch _ _ _ _ _ _ 19 37 5 21 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2800 1200 1400 := splitX _ _ _ _ _ _ 2731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P13_06
def keys : List Key := ([P22_09.key] ++ [P13_06.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P22_09.key P22_09.covered) (SmallRect.singleton P13_06.key P13_06.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B111
