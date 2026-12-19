import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B051
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P30_12
def key : Key := (30,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6031 2400 2531 := patch _ _ _ _ _ _ 51 69 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6031 2531 2600 := patch _ _ _ _ _ _ 51 69 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6031 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6031 6069 2400 2600 := patch _ _ _ _ _ _ 51 70 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6069 2400 2600 := splitX _ _ _ _ _ _ 6031 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6069 6131 2400 2600 := patch _ _ _ _ _ _ 52 70 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6131 2400 2600 := splitX _ _ _ _ _ _ 6069 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6131 6200 2400 2600 := patch _ _ _ _ _ _ 53 71 17 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6000 6200 2400 2600 := splitX _ _ _ _ _ _ 6131 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P30_12
namespace P11_17
def key : Key := (11,17)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 3400 3600 := patch _ _ _ _ _ _ 15 31 27 43 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_17
def keys : List Key := ([P30_12.key] ++ [P11_17.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P30_12.key P30_12.covered) (SmallRect.singleton P11_17.key P11_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B051
