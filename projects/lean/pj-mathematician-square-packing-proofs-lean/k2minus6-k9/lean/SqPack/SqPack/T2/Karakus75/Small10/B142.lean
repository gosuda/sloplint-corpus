import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B142
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P47_12
def key : Key := (47,12)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9400 9531 2400 2600 := patch _ _ _ _ _ _ 86 103 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9531 9600 2400 2600 := patch _ _ _ _ _ _ 87 105 17 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9400 9600 2400 2600 := splitX _ _ _ _ _ _ 9531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P47_12
namespace P42_11
def key : Key := (42,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8400 8531 2200 2400 := patch _ _ _ _ _ _ 76 93 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8531 8600 2200 2400 := patch _ _ _ _ _ _ 77 95 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8400 8600 2200 2400 := splitX _ _ _ _ _ _ 8531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P42_11
def keys : List Key := ([P47_12.key] ++ [P42_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P47_12.key P47_12.covered) (SmallRect.singleton P42_11.key P42_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B142
