import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B105
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P30_10
def key : Key := (30,10)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6069 2000 2200 := patch _ _ _ _ _ _ 51 69 13 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6069 6131 2000 2200 := patch _ _ _ _ _ _ 52 70 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6131 2000 2200 := splitX _ _ _ _ _ _ 6069 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6131 6200 2000 2200 := patch _ _ _ _ _ _ 53 71 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6200 2000 2200 := splitX _ _ _ _ _ _ 6131 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P30_10
namespace P12_27
def key : Key := (12,27)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 5400 5600 := patch _ _ _ _ _ _ 16 33 47 63 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 5400 5600 := patch _ _ _ _ _ _ 17 35 47 63 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 5400 5600 := splitX _ _ _ _ _ _ 2531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_27
def keys : List Key := ([P30_10.key] ++ [P12_27.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P30_10.key P30_10.covered) (SmallRect.singleton P12_27.key P12_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B105
