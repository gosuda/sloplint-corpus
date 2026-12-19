import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B046
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P40_12
def key : Key := (40,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8031 2400 2531 := patch _ _ _ _ _ _ 71 89 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8031 2531 2600 := patch _ _ _ _ _ _ 71 89 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8031 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8031 8069 2400 2600 := patch _ _ _ _ _ _ 71 90 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8069 2400 2600 := splitX _ _ _ _ _ _ 8031 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8069 8131 2400 2600 := patch _ _ _ _ _ _ 72 90 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8131 2400 2600 := splitX _ _ _ _ _ _ 8069 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8131 8200 2400 2600 := patch _ _ _ _ _ _ 73 91 17 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8200 2400 2600 := splitX _ _ _ _ _ _ 8131 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P40_12
namespace P11_10
def key : Key := (11,10)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 2000 2200 := patch _ _ _ _ _ _ 15 31 13 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_10
def keys : List Key := ([P40_12.key] ++ [P11_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P40_12.key P40_12.covered) (SmallRect.singleton P11_10.key P11_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B046
