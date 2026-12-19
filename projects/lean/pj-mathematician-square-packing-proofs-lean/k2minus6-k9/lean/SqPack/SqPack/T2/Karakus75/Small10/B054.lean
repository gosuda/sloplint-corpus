import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B054
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P19_09
def key : Key := (19,9)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 3869 1800 2000 := patch _ _ _ _ _ _ 29 47 11 27 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3869 3931 1800 2000 := patch _ _ _ _ _ _ 30 48 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 3931 1800 2000 := splitX _ _ _ _ _ _ 3869 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3931 3969 1800 2000 := patch _ _ _ _ _ _ 30 49 11 27 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3969 4000 1800 1931 := patch _ _ _ _ _ _ 31 49 10 27 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3969 4000 1931 2000 := patch _ _ _ _ _ _ 31 49 11 29 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3969 4000 1800 2000 := splitY _ _ _ _ _ _ 1931 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3931 4000 1800 2000 := splitX _ _ _ _ _ _ 3969 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 4000 1800 2000 := splitX _ _ _ _ _ _ 3931 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P19_09
namespace P12_06
def key : Key := (12,6)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 1200 1400 := patch _ _ _ _ _ _ 17 33 5 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_06
def keys : List Key := ([P19_09.key] ++ [P12_06.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P19_09.key P19_09.covered) (SmallRect.singleton P12_06.key P12_06.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B054
