import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B089
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P49_11
def key : Key := (49,11)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9869 2200 2400 := patch _ _ _ _ _ _ 89 107 15 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9869 9931 2200 2400 := patch _ _ _ _ _ _ 90 108 15 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 9931 2200 2400 := splitX _ _ _ _ _ _ 9869 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9931 10000 2200 2400 := patch _ _ _ _ _ _ 91 109 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9800 10000 2200 2400 := splitX _ _ _ _ _ _ 9931 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P49_11
namespace P11_20
def key : Key := (11,20)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 4000 4200 := patch _ _ _ _ _ _ 14 31 33 49 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 4000 4200 := patch _ _ _ _ _ _ 15 33 33 49 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 4000 4200 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_20
def keys : List Key := ([P49_11.key] ++ [P11_20.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P49_11.key P49_11.covered) (SmallRect.singleton P11_20.key P11_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B089
