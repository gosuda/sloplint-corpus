import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B144
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P47_10
def key : Key := (47,10)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9400 9531 2000 2200 := patch _ _ _ _ _ _ 86 103 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9531 9600 2000 2200 := patch _ _ _ _ _ _ 87 105 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9400 9600 2000 2200 := splitX _ _ _ _ _ _ 9531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P47_10
namespace P43_11
def key : Key := (43,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8731 2200 2400 := patch _ _ _ _ _ _ 78 95 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8731 8800 2200 2400 := patch _ _ _ _ _ _ 79 97 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8800 2200 2400 := splitX _ _ _ _ _ _ 8731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P43_11
def keys : List Key := ([P47_10.key] ++ [P43_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P47_10.key P47_10.covered) (SmallRect.singleton P43_11.key P43_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B144
