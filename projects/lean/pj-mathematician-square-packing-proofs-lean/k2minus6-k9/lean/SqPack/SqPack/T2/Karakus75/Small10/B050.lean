import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B050
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P31_10
def key : Key := (31,10)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6200 6269 2000 2200 := patch _ _ _ _ _ _ 53 71 13 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6269 6331 2000 2200 := patch _ _ _ _ _ _ 54 72 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6200 6331 2000 2200 := splitX _ _ _ _ _ _ 6269 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6331 6369 2000 2200 := patch _ _ _ _ _ _ 54 73 13 29 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6369 6400 2000 2131 := patch _ _ _ _ _ _ 55 73 12 29 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6369 6400 2131 2200 := patch _ _ _ _ _ _ 55 73 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6369 6400 2000 2200 := splitY _ _ _ _ _ _ 2131 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6331 6400 2000 2200 := splitX _ _ _ _ _ _ 6369 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6200 6400 2000 2200 := splitX _ _ _ _ _ _ 6331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P31_10
namespace P11_16
def key : Key := (11,16)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 3200 3400 := patch _ _ _ _ _ _ 15 31 25 41 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_16
def keys : List Key := ([P31_10.key] ++ [P11_16.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P31_10.key P31_10.covered) (SmallRect.singleton P11_16.key P11_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B050
