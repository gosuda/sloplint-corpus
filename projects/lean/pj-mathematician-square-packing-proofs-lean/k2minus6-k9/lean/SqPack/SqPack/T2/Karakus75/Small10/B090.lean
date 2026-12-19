import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B090
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P49_10
def key : Key := (49,10)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9869 2000 2200 := patch _ _ _ _ _ _ 89 107 13 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9869 9931 2000 2200 := patch _ _ _ _ _ _ 90 108 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9931 2000 2200 := splitX _ _ _ _ _ _ 9869 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9931 10000 2000 2200 := patch _ _ _ _ _ _ 91 109 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 10000 2000 2200 := splitX _ _ _ _ _ _ 9931 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P49_10
namespace P11_21
def key : Key := (11,21)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 4200 4400 := patch _ _ _ _ _ _ 14 31 35 51 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 4200 4400 := patch _ _ _ _ _ _ 15 33 35 51 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 4200 4400 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_21
def keys : List Key := ([P49_10.key] ++ [P11_21.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P49_10.key P49_10.covered) (SmallRect.singleton P11_21.key P11_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B090
