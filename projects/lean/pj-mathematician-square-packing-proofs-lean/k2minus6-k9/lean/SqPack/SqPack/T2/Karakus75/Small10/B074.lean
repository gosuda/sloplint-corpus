import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B074
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P10_28
def key : Key := (10,28)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 5600 5731 := patch _ _ _ _ _ _ 11 29 48 65 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 5731 5800 := patch _ _ _ _ _ _ 11 29 49 67 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 5600 5800 := splitY _ _ _ _ _ _ 5731 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2031 2069 5600 5800 := patch _ _ _ _ _ _ 11 30 49 65 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2069 5600 5800 := splitX _ _ _ _ _ _ 2031 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 5600 5800 := patch _ _ _ _ _ _ 12 30 49 65 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 5600 5800 := splitX _ _ _ _ _ _ 2069 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 5600 5800 := patch _ _ _ _ _ _ 13 31 49 65 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 5600 5800 := splitX _ _ _ _ _ _ 2131 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_28
namespace P16_12
def key : Key := (16,12)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3200 3400 2400 2600 := patch _ _ _ _ _ _ 25 41 17 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P16_12
def keys : List Key := ([P10_28.key] ++ [P16_12.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P10_28.key P10_28.covered) (SmallRect.singleton P16_12.key P16_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B074
