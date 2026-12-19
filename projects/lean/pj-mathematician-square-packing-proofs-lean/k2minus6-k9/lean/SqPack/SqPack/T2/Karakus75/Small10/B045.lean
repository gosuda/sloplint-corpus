import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B045
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P41_12
def key : Key := (41,12)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8269 2400 2600 := patch _ _ _ _ _ _ 73 91 17 33 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8269 8331 2400 2600 := patch _ _ _ _ _ _ 74 92 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8331 2400 2600 := splitX _ _ _ _ _ _ 8269 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8331 8369 2400 2600 := patch _ _ _ _ _ _ 74 93 17 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8369 8400 2400 2531 := patch _ _ _ _ _ _ 75 93 16 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8369 8400 2531 2600 := patch _ _ _ _ _ _ 75 93 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8369 8400 2400 2600 := splitY _ _ _ _ _ _ 2531 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8331 8400 2400 2600 := splitX _ _ _ _ _ _ 8369 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8400 2400 2600 := splitX _ _ _ _ _ _ 8331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P41_12
namespace P11_09
def key : Key := (11,9)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 1800 2000 := patch _ _ _ _ _ _ 15 31 11 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_09
def keys : List Key := ([P41_12.key] ++ [P11_09.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P41_12.key P41_12.covered) (SmallRect.singleton P11_09.key P11_09.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B045
