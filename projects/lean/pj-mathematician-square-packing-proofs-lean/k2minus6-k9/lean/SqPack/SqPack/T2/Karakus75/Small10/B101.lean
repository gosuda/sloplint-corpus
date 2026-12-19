import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B101
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P33_09
def key : Key := (33,9)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6669 1800 2000 := patch _ _ _ _ _ _ 57 75 11 27 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6669 6731 1800 2000 := patch _ _ _ _ _ _ 58 76 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6731 1800 2000 := splitX _ _ _ _ _ _ 6669 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6731 6800 1800 2000 := patch _ _ _ _ _ _ 59 77 11 27 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6800 1800 2000 := splitX _ _ _ _ _ _ 6731 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P33_09
namespace P11_48
def key : Key := (11,48)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 9600 9800 := patch _ _ _ _ _ _ 14 31 89 105 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 9600 9800 := patch _ _ _ _ _ _ 15 33 89 105 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 9600 9800 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_48
def keys : List Key := ([P33_09.key] ++ [P11_48.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P33_09.key P33_09.covered) (SmallRect.singleton P11_48.key P11_48.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B101
