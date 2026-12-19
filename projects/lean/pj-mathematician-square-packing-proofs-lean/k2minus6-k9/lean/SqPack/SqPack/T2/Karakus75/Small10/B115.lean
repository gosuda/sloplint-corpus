import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B115
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P17_08
def key : Key := (17,8)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3469 1600 1800 := patch _ _ _ _ _ _ 25 43 9 25 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3469 3531 1600 1800 := patch _ _ _ _ _ _ 26 44 9 25 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3531 1600 1800 := splitX _ _ _ _ _ _ 3469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3531 3600 1600 1800 := patch _ _ _ _ _ _ 27 45 9 25 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3600 1600 1800 := splitX _ _ _ _ _ _ 3531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P17_08
namespace P16_08
def key : Key := (16,8)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3200 3331 1600 1800 := patch _ _ _ _ _ _ 24 41 9 25 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3331 3400 1600 1800 := patch _ _ _ _ _ _ 25 43 9 25 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3200 3400 1600 1800 := splitX _ _ _ _ _ _ 3331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P16_08
def keys : List Key := ([P17_08.key] ++ [P16_08.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P17_08.key P17_08.covered) (SmallRect.singleton P16_08.key P16_08.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B115
