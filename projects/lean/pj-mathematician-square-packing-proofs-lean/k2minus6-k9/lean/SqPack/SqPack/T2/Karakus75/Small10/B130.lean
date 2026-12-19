import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B130
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P11_39
def key : Key := (11,39)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2269 7800 8000 := patch _ _ _ _ _ _ 13 31 71 87 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2269 2331 7800 8000 := patch _ _ _ _ _ _ 14 32 71 87 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 7800 8000 := splitX _ _ _ _ _ _ 2269 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 7800 8000 := patch _ _ _ _ _ _ 15 33 71 87 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 7800 8000 := splitX _ _ _ _ _ _ 2331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_39
namespace P26_09
def key : Key := (26,9)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5200 5331 1800 2000 := patch _ _ _ _ _ _ 44 61 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5331 5400 1800 2000 := patch _ _ _ _ _ _ 45 63 11 27 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5200 5400 1800 2000 := splitX _ _ _ _ _ _ 5331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P26_09
def keys : List Key := ([P11_39.key] ++ [P26_09.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P11_39.key P11_39.covered) (SmallRect.singleton P26_09.key P26_09.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B130
