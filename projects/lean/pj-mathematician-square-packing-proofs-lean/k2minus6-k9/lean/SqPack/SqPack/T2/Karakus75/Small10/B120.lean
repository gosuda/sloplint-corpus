import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B120
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_37
def key : Key := (12,37)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 7400 7600 := patch _ _ _ _ _ _ 15 33 67 83 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 7400 7600 := patch _ _ _ _ _ _ 16 34 67 83 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 7400 7600 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 7400 7600 := patch _ _ _ _ _ _ 17 35 67 83 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 7400 7600 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_37
namespace P20_11
def key : Key := (20,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4131 2200 2400 := patch _ _ _ _ _ _ 32 49 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4131 4200 2200 2400 := patch _ _ _ _ _ _ 33 51 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4200 2200 2400 := splitX _ _ _ _ _ _ 4131 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P20_11
def keys : List Key := ([P12_37.key] ++ [P20_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_37.key P12_37.covered) (SmallRect.singleton P20_11.key P20_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B120
