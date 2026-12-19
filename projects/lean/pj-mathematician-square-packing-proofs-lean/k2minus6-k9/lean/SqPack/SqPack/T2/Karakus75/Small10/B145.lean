import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B145
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P46_12
def key : Key := (46,12)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9200 9331 2400 2600 := patch _ _ _ _ _ _ 84 101 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9331 9400 2400 2600 := patch _ _ _ _ _ _ 85 103 17 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9200 9400 2400 2600 := splitX _ _ _ _ _ _ 9331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P46_12
namespace P46_10
def key : Key := (46,10)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9200 9331 2000 2200 := patch _ _ _ _ _ _ 84 101 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9331 9400 2000 2200 := patch _ _ _ _ _ _ 85 103 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9200 9400 2000 2200 := splitX _ _ _ _ _ _ 9331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P46_10
def keys : List Key := ([P46_12.key] ++ [P46_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P46_12.key P46_12.covered) (SmallRect.singleton P46_10.key P46_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B145
