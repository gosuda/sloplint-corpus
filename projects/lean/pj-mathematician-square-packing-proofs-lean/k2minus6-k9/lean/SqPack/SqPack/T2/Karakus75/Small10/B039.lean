import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B039
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_09
def key : Key := (21,9)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4231 1800 1869 := patch _ _ _ _ _ _ 33 51 9 27 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4231 1869 1931 := patch _ _ _ _ _ _ 33 51 10 28 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4231 1800 1931 := splitY _ _ _ _ _ _ 1869 node5 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4231 1931 2000 := patch _ _ _ _ _ _ 33 51 11 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4231 1800 2000 := splitY _ _ _ _ _ _ 1931 node4 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4231 4269 1800 2000 := patch _ _ _ _ _ _ 33 52 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4269 1800 2000 := splitX _ _ _ _ _ _ 4231 node3 node8
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4269 4331 1800 2000 := patch _ _ _ _ _ _ 34 52 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4331 1800 2000 := splitX _ _ _ _ _ _ 4269 node2 node9
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4331 4400 1800 2000 := patch _ _ _ _ _ _ 35 53 11 27 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4400 1800 2000 := splitX _ _ _ _ _ _ 4331 node1 node10
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P21_09
namespace P10_16
def key : Key := (10,16)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 3200 3400 := patch _ _ _ _ _ _ 13 29 25 41 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_16
def keys : List Key := ([P21_09.key] ++ [P10_16.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P21_09.key P21_09.covered) (SmallRect.singleton P10_16.key P10_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B039
