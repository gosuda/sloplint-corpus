import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B123
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_30
def key : Key := (12,30)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 6000 6200 := patch _ _ _ _ _ _ 15 33 53 69 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 6000 6200 := patch _ _ _ _ _ _ 16 34 53 69 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 6000 6200 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 6000 6200 := patch _ _ _ _ _ _ 17 35 53 69 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 6000 6200 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_30
namespace P21_12
def key : Key := (21,12)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4331 2400 2600 := patch _ _ _ _ _ _ 34 51 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4331 4400 2400 2600 := patch _ _ _ _ _ _ 35 53 17 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4400 2400 2600 := splitX _ _ _ _ _ _ 4331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P21_12
def keys : List Key := ([P12_30.key] ++ [P21_12.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_30.key P12_30.covered) (SmallRect.singleton P21_12.key P21_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B123
