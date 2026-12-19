import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B104
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P30_11
def key : Key := (30,11)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6069 2200 2400 := patch _ _ _ _ _ _ 51 69 15 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6069 6131 2200 2400 := patch _ _ _ _ _ _ 52 70 15 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6131 2200 2400 := splitX _ _ _ _ _ _ 6069 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6131 6200 2200 2400 := patch _ _ _ _ _ _ 53 71 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6200 2200 2400 := splitX _ _ _ _ _ _ 6131 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P30_11
namespace P12_26
def key : Key := (12,26)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 5200 5400 := patch _ _ _ _ _ _ 16 33 45 61 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 5200 5400 := patch _ _ _ _ _ _ 17 35 45 61 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 5200 5400 := splitX _ _ _ _ _ _ 2531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_26
def keys : List Key := ([P30_11.key] ++ [P12_26.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P30_11.key P30_11.covered) (SmallRect.singleton P12_26.key P12_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B104
