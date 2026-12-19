import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B114
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P18_09
def key : Key := (18,9)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3669 1800 2000 := patch _ _ _ _ _ _ 27 45 11 27 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3669 3731 1800 2000 := patch _ _ _ _ _ _ 28 46 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3731 1800 2000 := splitX _ _ _ _ _ _ 3669 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3731 3800 1800 2000 := patch _ _ _ _ _ _ 29 47 11 27 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3600 3800 1800 2000 := splitX _ _ _ _ _ _ 3731 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P18_09
namespace P13_17
def key : Key := (13,17)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2731 3400 3600 := patch _ _ _ _ _ _ 18 35 27 43 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2800 3400 3600 := patch _ _ _ _ _ _ 19 37 27 43 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2800 3400 3600 := splitX _ _ _ _ _ _ 2731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P13_17
def keys : List Key := ([P18_09.key] ++ [P13_17.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P18_09.key P18_09.covered) (SmallRect.singleton P13_17.key P13_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B114
