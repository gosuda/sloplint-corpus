import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B073
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P10_29
def key : Key := (10,29)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 5800 5931 := patch _ _ _ _ _ _ 11 29 50 67 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 5931 6000 := patch _ _ _ _ _ _ 11 29 51 69 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 5800 6000 := splitY _ _ _ _ _ _ 5931 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2031 2069 5800 6000 := patch _ _ _ _ _ _ 11 30 51 67 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2069 5800 6000 := splitX _ _ _ _ _ _ 2031 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 5800 6000 := patch _ _ _ _ _ _ 12 30 51 67 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 5800 6000 := splitX _ _ _ _ _ _ 2069 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 5800 6000 := patch _ _ _ _ _ _ 13 31 51 67 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 5800 6000 := splitX _ _ _ _ _ _ 2131 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_29
namespace P16_11
def key : Key := (16,11)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3200 3400 2200 2400 := patch _ _ _ _ _ _ 25 41 15 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P16_11
def keys : List Key := ([P10_29.key] ++ [P16_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P10_29.key P10_29.covered) (SmallRect.singleton P16_11.key P16_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B073
