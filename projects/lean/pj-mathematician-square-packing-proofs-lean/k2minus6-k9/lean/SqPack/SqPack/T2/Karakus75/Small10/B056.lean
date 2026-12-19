import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B056
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P13_20
def key : Key := (13,20)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2731 4000 4200 := patch _ _ _ _ _ _ 18 35 33 49 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2769 4000 4200 := patch _ _ _ _ _ _ 18 37 33 49 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4000 4069 := patch _ _ _ _ _ _ 19 37 31 49 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4069 4131 := patch _ _ _ _ _ _ 19 37 32 50 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4000 4131 := splitY _ _ _ _ _ _ 4069 node6 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4131 4200 := patch _ _ _ _ _ _ 19 37 33 51 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4000 4200 := splitY _ _ _ _ _ _ 4131 node5 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2800 4000 4200 := splitX _ _ _ _ _ _ 2769 node3 node4
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2800 4000 4200 := splitX _ _ _ _ _ _ 2731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P13_20
namespace P12_08
def key : Key := (12,8)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 1600 1800 := patch _ _ _ _ _ _ 17 33 9 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_08
def keys : List Key := ([P13_20.key] ++ [P12_08.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P13_20.key P13_20.covered) (SmallRect.singleton P12_08.key P12_08.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B056
