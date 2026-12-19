import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B112
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_10
def key : Key := (21,10)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4269 2000 2200 := patch _ _ _ _ _ _ 33 51 13 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4269 4331 2000 2200 := patch _ _ _ _ _ _ 34 52 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4331 2000 2200 := splitX _ _ _ _ _ _ 4269 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4331 4400 2000 2200 := patch _ _ _ _ _ _ 35 53 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4400 2000 2200 := splitX _ _ _ _ _ _ 4331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P21_10
namespace P13_07
def key : Key := (13,7)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2731 1400 1600 := patch _ _ _ _ _ _ 18 35 7 23 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2800 1400 1600 := patch _ _ _ _ _ _ 19 37 7 23 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2800 1400 1600 := splitX _ _ _ _ _ _ 2731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P13_07
def keys : List Key := ([P21_10.key] ++ [P13_07.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P21_10.key P21_10.covered) (SmallRect.singleton P13_07.key P13_07.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B112
