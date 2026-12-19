import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B125
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_23
def key : Key := (12,23)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 4600 4800 := patch _ _ _ _ _ _ 15 33 39 55 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 4600 4800 := patch _ _ _ _ _ _ 16 34 39 55 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 4600 4800 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 4600 4800 := patch _ _ _ _ _ _ 17 35 39 55 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 4600 4800 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_23
namespace P22_11
def key : Key := (22,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4531 2200 2400 := patch _ _ _ _ _ _ 36 53 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4531 4600 2200 2400 := patch _ _ _ _ _ _ 37 55 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4600 2200 2400 := splitX _ _ _ _ _ _ 4531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P22_11
def keys : List Key := ([P12_23.key] ++ [P22_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_23.key P12_23.covered) (SmallRect.singleton P22_11.key P22_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B125
