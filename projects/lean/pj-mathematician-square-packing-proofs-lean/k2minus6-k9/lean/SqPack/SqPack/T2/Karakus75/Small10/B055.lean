import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B055
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P13_21
def key : Key := (13,21)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2731 4200 4400 := patch _ _ _ _ _ _ 18 35 35 51 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2769 4200 4400 := patch _ _ _ _ _ _ 18 37 35 51 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4200 4269 := patch _ _ _ _ _ _ 19 37 33 51 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4269 4331 := patch _ _ _ _ _ _ 19 37 34 52 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4200 4331 := splitY _ _ _ _ _ _ 4269 node6 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4331 4400 := patch _ _ _ _ _ _ 19 37 35 53 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4200 4400 := splitY _ _ _ _ _ _ 4331 node5 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2800 4200 4400 := splitX _ _ _ _ _ _ 2769 node3 node4
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2800 4200 4400 := splitX _ _ _ _ _ _ 2731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P13_21
namespace P12_07
def key : Key := (12,7)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 1400 1600 := patch _ _ _ _ _ _ 17 33 7 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_07
def keys : List Key := ([P13_21.key] ++ [P12_07.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P13_21.key P13_21.covered) (SmallRect.singleton P12_07.key P12_07.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B055
