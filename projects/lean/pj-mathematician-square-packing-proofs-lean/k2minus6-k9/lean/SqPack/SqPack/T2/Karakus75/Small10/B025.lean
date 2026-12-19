import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B025
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P41_10
def key : Key := (41,10)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8231 2000 2131 := patch _ _ _ _ _ _ 73 91 12 29 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8231 2131 2200 := patch _ _ _ _ _ _ 73 91 13 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8231 2000 2200 := splitY _ _ _ _ _ _ 2131 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8231 8269 2000 2200 := patch _ _ _ _ _ _ 73 92 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8269 2000 2200 := splitX _ _ _ _ _ _ 8231 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8269 8331 2000 2200 := patch _ _ _ _ _ _ 74 92 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8331 2000 2200 := splitX _ _ _ _ _ _ 8269 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8331 8369 2000 2200 := patch _ _ _ _ _ _ 74 93 13 29 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8369 8400 2000 2131 := patch _ _ _ _ _ _ 75 93 12 29 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8369 8400 2131 2200 := patch _ _ _ _ _ _ 75 93 13 31 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8369 8400 2000 2200 := splitY _ _ _ _ _ _ 2131 node11 node12
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8331 8400 2000 2200 := splitX _ _ _ _ _ _ 8369 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8400 2000 2200 := splitX _ _ _ _ _ _ 8331 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P41_10
namespace P09_09
def key : Key := (9,9)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 1800 2000 := patch _ _ _ _ _ _ 11 27 11 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_09
def keys : List Key := ([P41_10.key] ++ [P09_09.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P41_10.key P41_10.covered) (SmallRect.singleton P09_09.key P09_09.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B025
