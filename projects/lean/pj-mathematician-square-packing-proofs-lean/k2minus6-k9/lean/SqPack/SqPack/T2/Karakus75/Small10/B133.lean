import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B133
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P11_30
def key : Key := (11,30)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2269 6000 6200 := patch _ _ _ _ _ _ 13 31 53 69 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2269 2331 6000 6200 := patch _ _ _ _ _ _ 14 32 53 69 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 6000 6200 := splitX _ _ _ _ _ _ 2269 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 6000 6200 := patch _ _ _ _ _ _ 15 33 53 69 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 6000 6200 := splitX _ _ _ _ _ _ 2331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_30
namespace P27_10
def key : Key := (27,10)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5400 5531 2000 2200 := patch _ _ _ _ _ _ 46 63 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5531 5600 2000 2200 := patch _ _ _ _ _ _ 47 65 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5400 5600 2000 2200 := splitX _ _ _ _ _ _ 5531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P27_10
def keys : List Key := ([P11_30.key] ++ [P27_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P11_30.key P11_30.covered) (SmallRect.singleton P27_10.key P27_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B133
