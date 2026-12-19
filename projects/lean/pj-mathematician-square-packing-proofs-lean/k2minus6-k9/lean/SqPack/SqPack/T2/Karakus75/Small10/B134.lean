import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B134
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P11_29
def key : Key := (11,29)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2269 5800 6000 := patch _ _ _ _ _ _ 13 31 51 67 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2269 2331 5800 6000 := patch _ _ _ _ _ _ 14 32 51 67 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 5800 6000 := splitX _ _ _ _ _ _ 2269 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 5800 6000 := patch _ _ _ _ _ _ 15 33 51 67 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 5800 6000 := splitX _ _ _ _ _ _ 2331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_29
namespace P27_11
def key : Key := (27,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5400 5531 2200 2400 := patch _ _ _ _ _ _ 46 63 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5531 5600 2200 2400 := patch _ _ _ _ _ _ 47 65 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5400 5600 2200 2400 := splitX _ _ _ _ _ _ 5531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P27_11
def keys : List Key := ([P11_29.key] ++ [P27_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P11_29.key P11_29.covered) (SmallRect.singleton P27_11.key P27_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B134
