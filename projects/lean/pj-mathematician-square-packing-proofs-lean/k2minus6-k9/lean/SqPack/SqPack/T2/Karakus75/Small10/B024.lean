import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B024
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P10_31
def key : Key := (10,31)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 6200 6331 := patch _ _ _ _ _ _ 11 29 54 71 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 6331 6400 := patch _ _ _ _ _ _ 11 29 55 73 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 6200 6400 := splitY _ _ _ _ _ _ 6331 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2031 2069 6200 6400 := patch _ _ _ _ _ _ 11 30 55 71 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2069 6200 6400 := splitX _ _ _ _ _ _ 2031 node3 node6
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 6200 6331 := patch _ _ _ _ _ _ 12 30 54 71 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 6331 6400 := patch _ _ _ _ _ _ 12 30 55 73 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 6200 6400 := splitY _ _ _ _ _ _ 6331 node8 node9
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 6200 6400 := splitX _ _ _ _ _ _ 2069 node2 node7
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2169 6200 6400 := patch _ _ _ _ _ _ 12 31 55 71 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2169 2200 6200 6331 := patch _ _ _ _ _ _ 13 31 54 71 (by decide +kernel) (by decide +kernel)
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2169 2200 6331 6400 := patch _ _ _ _ _ _ 13 31 55 73 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2169 2200 6200 6400 := splitY _ _ _ _ _ _ 6331 node13 node14
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 6200 6400 := splitX _ _ _ _ _ _ 2169 node11 node12
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 6200 6400 := splitX _ _ _ _ _ _ 2131 node1 node10
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_31
namespace P09_08
def key : Key := (9,8)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 1600 1800 := patch _ _ _ _ _ _ 11 27 9 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_08
def keys : List Key := ([P10_31.key] ++ [P09_08.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P10_31.key P10_31.covered) (SmallRect.singleton P09_08.key P09_08.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B024
