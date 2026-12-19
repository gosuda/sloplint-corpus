import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B106
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P29_11
def key : Key := (29,11)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5869 2200 2400 := patch _ _ _ _ _ _ 49 67 15 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5869 5931 2200 2400 := patch _ _ _ _ _ _ 50 68 15 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 5931 2200 2400 := splitX _ _ _ _ _ _ 5869 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5931 6000 2200 2400 := patch _ _ _ _ _ _ 51 69 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5800 6000 2200 2400 := splitX _ _ _ _ _ _ 5931 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P29_11
namespace P12_28
def key : Key := (12,28)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 5600 5800 := patch _ _ _ _ _ _ 16 33 49 65 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 5600 5800 := patch _ _ _ _ _ _ 17 35 49 65 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 5600 5800 := splitX _ _ _ _ _ _ 2531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_28
def keys : List Key := ([P29_11.key] ++ [P12_28.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P29_11.key P29_11.covered) (SmallRect.singleton P12_28.key P12_28.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B106
