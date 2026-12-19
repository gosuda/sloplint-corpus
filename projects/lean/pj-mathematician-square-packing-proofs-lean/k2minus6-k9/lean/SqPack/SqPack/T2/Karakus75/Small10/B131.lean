import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B131
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P11_38
def key : Key := (11,38)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2269 7600 7800 := patch _ _ _ _ _ _ 13 31 69 85 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2269 2331 7600 7800 := patch _ _ _ _ _ _ 14 32 69 85 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 7600 7800 := splitX _ _ _ _ _ _ 2269 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 7600 7800 := patch _ _ _ _ _ _ 15 33 69 85 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 7600 7800 := splitX _ _ _ _ _ _ 2331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_38
namespace P26_11
def key : Key := (26,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5200 5331 2200 2400 := patch _ _ _ _ _ _ 44 61 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5331 5400 2200 2400 := patch _ _ _ _ _ _ 45 63 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5200 5400 2200 2400 := splitX _ _ _ _ _ _ 5331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P26_11
def keys : List Key := ([P11_38.key] ++ [P26_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P11_38.key P11_38.covered) (SmallRect.singleton P26_11.key P26_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B131
