import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B058
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_40
def key : Key := (12,40)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 8000 8200 := patch _ _ _ _ _ _ 15 33 73 89 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 8000 8200 := patch _ _ _ _ _ _ 16 34 73 89 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 8000 8200 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2569 8000 8200 := patch _ _ _ _ _ _ 16 35 73 89 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 8000 8131 := patch _ _ _ _ _ _ 17 35 72 89 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 8131 8200 := patch _ _ _ _ _ _ 17 35 73 91 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 8000 8200 := splitY _ _ _ _ _ _ 8131 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 8000 8200 := splitX _ _ _ _ _ _ 2569 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 8000 8200 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_40
namespace P12_10
def key : Key := (12,10)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 2000 2200 := patch _ _ _ _ _ _ 17 33 13 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_10
def keys : List Key := ([P12_40.key] ++ [P12_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_40.key P12_40.covered) (SmallRect.singleton P12_10.key P12_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B058
