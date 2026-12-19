import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B093
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P46_09
def key : Key := (46,9)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9200 9269 1800 2000 := patch _ _ _ _ _ _ 83 101 11 27 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9269 9331 1800 2000 := patch _ _ _ _ _ _ 84 102 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9200 9331 1800 2000 := splitX _ _ _ _ _ _ 9269 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9331 9400 1800 2000 := patch _ _ _ _ _ _ 85 103 11 27 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9200 9400 1800 2000 := splitX _ _ _ _ _ _ 9331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P46_09
namespace P11_27
def key : Key := (11,27)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 5400 5600 := patch _ _ _ _ _ _ 14 31 47 63 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 5400 5600 := patch _ _ _ _ _ _ 15 33 47 63 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 5400 5600 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_27
def keys : List Key := ([P46_09.key] ++ [P11_27.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P46_09.key P46_09.covered) (SmallRect.singleton P11_27.key P11_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B093
