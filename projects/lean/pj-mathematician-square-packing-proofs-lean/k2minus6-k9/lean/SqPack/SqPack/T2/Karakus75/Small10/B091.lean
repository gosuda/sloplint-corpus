import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B091
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P48_12
def key : Key := (48,12)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9600 9669 2400 2600 := patch _ _ _ _ _ _ 87 105 17 33 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9669 9731 2400 2600 := patch _ _ _ _ _ _ 88 106 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9600 9731 2400 2600 := splitX _ _ _ _ _ _ 9669 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9731 9800 2400 2600 := patch _ _ _ _ _ _ 89 107 17 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9600 9800 2400 2600 := splitX _ _ _ _ _ _ 9731 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P48_12
namespace P11_22
def key : Key := (11,22)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 4400 4600 := patch _ _ _ _ _ _ 14 31 37 53 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 4400 4600 := patch _ _ _ _ _ _ 15 33 37 53 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 4400 4600 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_22
def keys : List Key := ([P48_12.key] ++ [P11_22.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P48_12.key P48_12.covered) (SmallRect.singleton P11_22.key P11_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B091
