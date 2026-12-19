import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B019
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P20_09
def key : Key := (20,9)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4031 1800 1931 := patch _ _ _ _ _ _ 31 49 10 27 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4031 1931 2000 := patch _ _ _ _ _ _ 31 49 11 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4031 1800 2000 := splitY _ _ _ _ _ _ 1931 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4031 4069 1800 2000 := patch _ _ _ _ _ _ 31 50 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4069 1800 2000 := splitX _ _ _ _ _ _ 4031 node3 node6
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4069 4131 1800 1931 := patch _ _ _ _ _ _ 32 50 10 27 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4069 4131 1931 2000 := patch _ _ _ _ _ _ 32 50 11 29 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4069 4131 1800 2000 := splitY _ _ _ _ _ _ 1931 node8 node9
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4131 1800 2000 := splitX _ _ _ _ _ _ 4069 node2 node7
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4131 4169 1800 2000 := patch _ _ _ _ _ _ 32 51 11 27 (by decide +kernel) (by decide +kernel)
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4169 4200 1800 1869 := patch _ _ _ _ _ _ 33 51 9 27 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4169 4200 1869 1931 := patch _ _ _ _ _ _ 33 51 10 28 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4169 4200 1800 1931 := splitY _ _ _ _ _ _ 1869 node14 node15
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4169 4200 1931 2000 := patch _ _ _ _ _ _ 33 51 11 29 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4169 4200 1800 2000 := splitY _ _ _ _ _ _ 1931 node13 node16
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4131 4200 1800 2000 := splitX _ _ _ _ _ _ 4169 node11 node12
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4000 4200 1800 2000 := splitX _ _ _ _ _ _ 4131 node1 node10
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P20_09
namespace P08_11
def key : Key := (8,11)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1800 2200 2400 := patch _ _ _ _ _ _ 9 25 15 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P08_11
def keys : List Key := ([P20_09.key] ++ [P08_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P20_09.key P20_09.covered) (SmallRect.singleton P08_11.key P08_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B019
