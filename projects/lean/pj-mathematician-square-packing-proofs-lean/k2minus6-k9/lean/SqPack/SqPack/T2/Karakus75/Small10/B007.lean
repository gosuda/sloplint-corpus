import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B007
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P21_13
def key : Key := (21,13)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4231 2600 2731 := patch _ _ _ _ _ _ 33 51 18 35 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4231 2731 2800 := patch _ _ _ _ _ _ 33 51 19 37 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4231 2600 2800 := splitY _ _ _ _ _ _ 2731 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4231 4269 2600 2731 := patch _ _ _ _ _ _ 33 52 18 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4231 4269 2731 2800 := patch _ _ _ _ _ _ 33 52 19 37 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4231 4269 2600 2800 := splitY _ _ _ _ _ _ 2731 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4269 2600 2800 := splitX _ _ _ _ _ _ 4231 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4269 4331 2600 2731 := patch _ _ _ _ _ _ 34 52 18 35 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4269 4331 2731 2800 := patch _ _ _ _ _ _ 34 52 19 37 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4269 4331 2600 2800 := splitY _ _ _ _ _ _ 2731 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4331 2600 2800 := splitX _ _ _ _ _ _ 4269 node2 node9
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4331 4369 2600 2731 := patch _ _ _ _ _ _ 34 53 18 35 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4331 4369 2731 2800 := patch _ _ _ _ _ _ 34 53 19 37 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4331 4369 2600 2800 := splitY _ _ _ _ _ _ 2731 node14 node15
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4369 4400 2600 2731 := patch _ _ _ _ _ _ 35 53 18 35 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4369 4400 2731 2800 := patch _ _ _ _ _ _ 35 53 19 37 (by decide +kernel) (by decide +kernel)
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4369 4400 2600 2800 := splitY _ _ _ _ _ _ 2731 node17 node18
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4331 4400 2600 2800 := splitX _ _ _ _ _ _ 4369 node13 node16
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4200 4400 2600 2800 := splitX _ _ _ _ _ _ 4331 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P21_13
namespace P07_06
def key : Key := (7,6)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1600 1200 1400 := patch _ _ _ _ _ _ 7 23 5 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P07_06
def keys : List Key := ([P21_13.key] ++ [P07_06.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P21_13.key P21_13.covered) (SmallRect.singleton P07_06.key P07_06.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B007
