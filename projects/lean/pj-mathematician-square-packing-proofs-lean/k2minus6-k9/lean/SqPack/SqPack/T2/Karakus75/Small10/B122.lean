import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B122
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_32
def key : Key := (12,32)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 6400 6600 := patch _ _ _ _ _ _ 15 33 57 73 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 6400 6600 := patch _ _ _ _ _ _ 16 34 57 73 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 6400 6600 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 6400 6600 := patch _ _ _ _ _ _ 17 35 57 73 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 6400 6600 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_32
namespace P21_11
def key : Key := (21,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4331 2200 2400 := patch _ _ _ _ _ _ 34 51 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4331 4400 2200 2400 := patch _ _ _ _ _ _ 35 53 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4400 2200 2400 := splitX _ _ _ _ _ _ 4331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P21_11
def keys : List Key := ([P12_32.key] ++ [P21_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_32.key P12_32.covered) (SmallRect.singleton P21_11.key P21_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B122
