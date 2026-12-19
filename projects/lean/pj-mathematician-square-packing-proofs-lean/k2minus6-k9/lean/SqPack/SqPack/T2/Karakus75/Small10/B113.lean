import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B113
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P20_10
def key : Key := (20,10)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4069 2000 2200 := patch _ _ _ _ _ _ 31 49 13 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4069 4131 2000 2200 := patch _ _ _ _ _ _ 32 50 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4131 2000 2200 := splitX _ _ _ _ _ _ 4069 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4131 4200 2000 2200 := patch _ _ _ _ _ _ 33 51 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4200 2000 2200 := splitX _ _ _ _ _ _ 4131 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P20_10
namespace P13_16
def key : Key := (13,16)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2731 3200 3400 := patch _ _ _ _ _ _ 18 35 25 41 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2800 3200 3400 := patch _ _ _ _ _ _ 19 37 25 41 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2800 3200 3400 := splitX _ _ _ _ _ _ 2731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P13_16
def keys : List Key := ([P20_10.key] ++ [P13_16.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P20_10.key P20_10.covered) (SmallRect.singleton P13_16.key P13_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B113
