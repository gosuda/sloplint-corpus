import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B102
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P32_11
def key : Key := (32,11)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6469 2200 2400 := patch _ _ _ _ _ _ 55 73 15 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6469 6531 2200 2400 := patch _ _ _ _ _ _ 56 74 15 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6531 2200 2400 := splitX _ _ _ _ _ _ 6469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6531 6600 2200 2400 := patch _ _ _ _ _ _ 57 75 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6600 2200 2400 := splitX _ _ _ _ _ _ 6531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P32_11
namespace P12_20
def key : Key := (12,20)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 4000 4200 := patch _ _ _ _ _ _ 16 33 33 49 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 4000 4200 := patch _ _ _ _ _ _ 17 35 33 49 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 4000 4200 := splitX _ _ _ _ _ _ 2531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_20
def keys : List Key := ([P32_11.key] ++ [P12_20.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P32_11.key P32_11.covered) (SmallRect.singleton P12_20.key P12_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B102
