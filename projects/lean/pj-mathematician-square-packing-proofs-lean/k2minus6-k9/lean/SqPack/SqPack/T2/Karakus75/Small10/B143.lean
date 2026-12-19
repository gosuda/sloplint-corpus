import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B143
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P47_11
def key : Key := (47,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9400 9531 2200 2400 := patch _ _ _ _ _ _ 86 103 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9531 9600 2200 2400 := patch _ _ _ _ _ _ 87 105 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9400 9600 2200 2400 := splitX _ _ _ _ _ _ 9531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P47_11
namespace P43_10
def key : Key := (43,10)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8731 2000 2200 := patch _ _ _ _ _ _ 78 95 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8731 8800 2000 2200 := patch _ _ _ _ _ _ 79 97 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8800 2000 2200 := splitX _ _ _ _ _ _ 8731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P43_10
def keys : List Key := ([P47_11.key] ++ [P43_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P47_11.key P47_11.covered) (SmallRect.singleton P43_10.key P43_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B143
