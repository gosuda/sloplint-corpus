import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B048
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P32_10
def key : Key := (32,10)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6431 2000 2131 := patch _ _ _ _ _ _ 55 73 12 29 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6431 2131 2200 := patch _ _ _ _ _ _ 55 73 13 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6431 2000 2200 := splitY _ _ _ _ _ _ 2131 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6431 6469 2000 2200 := patch _ _ _ _ _ _ 55 74 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6469 2000 2200 := splitX _ _ _ _ _ _ 6431 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6469 6531 2000 2200 := patch _ _ _ _ _ _ 56 74 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6531 2000 2200 := splitX _ _ _ _ _ _ 6469 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6531 6600 2000 2200 := patch _ _ _ _ _ _ 57 75 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6400 6600 2000 2200 := splitX _ _ _ _ _ _ 6531 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P32_10
namespace P11_12
def key : Key := (11,12)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 2400 2600 := patch _ _ _ _ _ _ 15 31 17 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_12
def keys : List Key := ([P32_10.key] ++ [P11_12.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P32_10.key P32_10.covered) (SmallRect.singleton P11_12.key P11_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B048
