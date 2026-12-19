import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B061
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P11_31
def key : Key := (11,31)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2231 6200 6331 := patch _ _ _ _ _ _ 13 31 54 71 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2231 6331 6400 := patch _ _ _ _ _ _ 13 31 55 73 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2231 6200 6400 := splitY _ _ _ _ _ _ 6331 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2231 2269 6200 6400 := patch _ _ _ _ _ _ 13 32 55 71 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2269 6200 6400 := splitX _ _ _ _ _ _ 2231 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2269 2331 6200 6400 := patch _ _ _ _ _ _ 14 32 55 71 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 6200 6400 := splitX _ _ _ _ _ _ 2269 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 6200 6400 := patch _ _ _ _ _ _ 15 33 55 71 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 6200 6400 := splitX _ _ _ _ _ _ 2331 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_31
namespace P12_13
def key : Key := (12,13)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 2600 2800 := patch _ _ _ _ _ _ 17 33 19 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_13
def keys : List Key := ([P11_31.key] ++ [P12_13.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P11_31.key P11_31.covered) (SmallRect.singleton P12_13.key P12_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B061
