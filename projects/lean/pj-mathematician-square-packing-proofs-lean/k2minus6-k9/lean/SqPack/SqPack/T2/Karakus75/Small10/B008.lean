import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B008
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P20_13
def key : Key := (20,13)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4031 2600 2731 := patch _ _ _ _ _ _ 31 49 18 35 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4031 2731 2800 := patch _ _ _ _ _ _ 31 49 19 37 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4031 2600 2800 := splitY _ _ _ _ _ _ 2731 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4031 4069 2600 2731 := patch _ _ _ _ _ _ 31 50 18 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4031 4069 2731 2800 := patch _ _ _ _ _ _ 31 50 19 37 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4031 4069 2600 2800 := splitY _ _ _ _ _ _ 2731 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4069 2600 2800 := splitX _ _ _ _ _ _ 4031 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4069 4131 2600 2731 := patch _ _ _ _ _ _ 32 50 18 35 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4069 4131 2731 2800 := patch _ _ _ _ _ _ 32 50 19 37 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4069 4131 2600 2800 := splitY _ _ _ _ _ _ 2731 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4131 2600 2800 := splitX _ _ _ _ _ _ 4069 node2 node9
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4131 4169 2600 2731 := patch _ _ _ _ _ _ 32 51 18 35 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4131 4169 2731 2800 := patch _ _ _ _ _ _ 32 51 19 37 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4131 4169 2600 2800 := splitY _ _ _ _ _ _ 2731 node14 node15
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4169 4200 2600 2731 := patch _ _ _ _ _ _ 33 51 18 35 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4169 4200 2731 2800 := patch _ _ _ _ _ _ 33 51 19 37 (by decide +kernel) (by decide +kernel)
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4169 4200 2600 2800 := splitY _ _ _ _ _ _ 2731 node17 node18
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4131 4200 2600 2800 := splitX _ _ _ _ _ _ 4169 node13 node16
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4200 2600 2800 := splitX _ _ _ _ _ _ 4131 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P20_13
namespace P07_07
def key : Key := (7,7)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1600 1400 1600 := patch _ _ _ _ _ _ 7 23 7 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P07_07
def keys : List Key := ([P20_13.key] ++ [P07_07.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P20_13.key P20_13.covered) (SmallRect.singleton P07_07.key P07_07.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B008
