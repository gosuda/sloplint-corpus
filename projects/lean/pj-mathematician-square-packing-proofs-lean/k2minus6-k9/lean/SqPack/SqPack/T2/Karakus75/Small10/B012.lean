import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B012
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P16_13
def key : Key := (16,13)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3200 3231 2600 2731 := patch _ _ _ _ _ _ 23 41 18 35 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3200 3231 2731 2800 := patch _ _ _ _ _ _ 23 41 19 37 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3200 3231 2600 2800 := splitY _ _ _ _ _ _ 2731 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3231 3269 2600 2731 := patch _ _ _ _ _ _ 23 42 18 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3231 3269 2731 2800 := patch _ _ _ _ _ _ 23 42 19 37 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3231 3269 2600 2800 := splitY _ _ _ _ _ _ 2731 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3200 3269 2600 2800 := splitX _ _ _ _ _ _ 3231 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3269 3331 2600 2731 := patch _ _ _ _ _ _ 24 42 18 35 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3269 3331 2731 2800 := patch _ _ _ _ _ _ 24 42 19 37 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3269 3331 2600 2800 := splitY _ _ _ _ _ _ 2731 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3200 3331 2600 2800 := splitX _ _ _ _ _ _ 3269 node2 node9
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3331 3369 2600 2731 := patch _ _ _ _ _ _ 24 43 18 35 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3331 3369 2731 2800 := patch _ _ _ _ _ _ 24 43 19 37 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3331 3369 2600 2800 := splitY _ _ _ _ _ _ 2731 node14 node15
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3369 3400 2600 2731 := patch _ _ _ _ _ _ 25 43 18 35 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3369 3400 2731 2800 := patch _ _ _ _ _ _ 25 43 19 37 (by decide +kernel) (by decide +kernel)
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3369 3400 2600 2800 := splitY _ _ _ _ _ _ 2731 node17 node18
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3331 3400 2600 2800 := splitX _ _ _ _ _ _ 3369 node13 node16
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3200 3400 2600 2800 := splitX _ _ _ _ _ _ 3331 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P16_13
namespace P07_11
def key : Key := (7,11)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1600 2200 2400 := patch _ _ _ _ _ _ 7 23 15 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P07_11
def keys : List Key := ([P16_13.key] ++ [P07_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P16_13.key P16_13.covered) (SmallRect.singleton P07_11.key P07_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B012
