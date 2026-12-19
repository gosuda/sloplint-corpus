import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B053
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P27_09
def key : Key := (27,9)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5400 5469 1800 2000 := patch _ _ _ _ _ _ 45 63 11 27 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5469 5531 1800 2000 := patch _ _ _ _ _ _ 46 64 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5400 5531 1800 2000 := splitX _ _ _ _ _ _ 5469 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5531 5569 1800 2000 := patch _ _ _ _ _ _ 46 65 11 27 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5569 5600 1800 1931 := patch _ _ _ _ _ _ 47 65 10 27 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5569 5600 1931 2000 := patch _ _ _ _ _ _ 47 65 11 29 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5569 5600 1800 2000 := splitY _ _ _ _ _ _ 1931 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5531 5600 1800 2000 := splitX _ _ _ _ _ _ 5569 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5400 5600 1800 2000 := splitX _ _ _ _ _ _ 5531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P27_09
namespace P11_46
def key : Key := (11,46)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 9200 9400 := patch _ _ _ _ _ _ 15 31 85 101 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_46
def keys : List Key := ([P27_09.key] ++ [P11_46.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P27_09.key P27_09.covered) (SmallRect.singleton P11_46.key P11_46.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B053
