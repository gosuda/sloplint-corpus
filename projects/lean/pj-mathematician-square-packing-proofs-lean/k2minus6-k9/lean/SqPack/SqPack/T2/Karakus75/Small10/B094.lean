import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B094
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P43_12
def key : Key := (43,12)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8669 2400 2600 := patch _ _ _ _ _ _ 77 95 17 33 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8669 8731 2400 2600 := patch _ _ _ _ _ _ 78 96 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8731 2400 2600 := splitX _ _ _ _ _ _ 8669 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8731 8800 2400 2600 := patch _ _ _ _ _ _ 79 97 17 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8800 2400 2600 := splitX _ _ _ _ _ _ 8731 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P43_12
namespace P11_28
def key : Key := (11,28)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 5600 5800 := patch _ _ _ _ _ _ 14 31 49 65 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 5600 5800 := patch _ _ _ _ _ _ 15 33 49 65 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 5600 5800 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_28
def keys : List Key := ([P43_12.key] ++ [P11_28.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P43_12.key P43_12.covered) (SmallRect.singleton P11_28.key P11_28.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B094
