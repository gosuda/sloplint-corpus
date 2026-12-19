import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B092
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P48_10
def key : Key := (48,10)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9600 9669 2000 2200 := patch _ _ _ _ _ _ 87 105 13 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9669 9731 2000 2200 := patch _ _ _ _ _ _ 88 106 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9600 9731 2000 2200 := splitX _ _ _ _ _ _ 9669 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9731 9800 2000 2200 := patch _ _ _ _ _ _ 89 107 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9600 9800 2000 2200 := splitX _ _ _ _ _ _ 9731 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P48_10
namespace P11_26
def key : Key := (11,26)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 5200 5400 := patch _ _ _ _ _ _ 14 31 45 61 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 5200 5400 := patch _ _ _ _ _ _ 15 33 45 61 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 5200 5400 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_26
def keys : List Key := ([P48_10.key] ++ [P11_26.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P48_10.key P48_10.covered) (SmallRect.singleton P11_26.key P11_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B092
