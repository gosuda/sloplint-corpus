import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B034
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P28_09
def key : Key := (28,9)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5631 1800 1931 := patch _ _ _ _ _ _ 47 65 10 27 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5631 1931 2000 := patch _ _ _ _ _ _ 47 65 11 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5631 1800 2000 := splitY _ _ _ _ _ _ 1931 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5631 5669 1800 2000 := patch _ _ _ _ _ _ 47 66 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5669 1800 2000 := splitX _ _ _ _ _ _ 5631 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5669 5731 1800 2000 := patch _ _ _ _ _ _ 48 66 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5731 1800 2000 := splitX _ _ _ _ _ _ 5669 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5731 5769 1800 2000 := patch _ _ _ _ _ _ 48 67 11 27 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5769 5800 1800 1931 := patch _ _ _ _ _ _ 49 67 10 27 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5769 5800 1931 2000 := patch _ _ _ _ _ _ 49 67 11 29 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5769 5800 1800 2000 := splitY _ _ _ _ _ _ 1931 node11 node12
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5731 5800 1800 2000 := splitX _ _ _ _ _ _ 5769 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5800 1800 2000 := splitX _ _ _ _ _ _ 5731 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P28_09
namespace P10_09
def key : Key := (10,9)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 1800 2000 := patch _ _ _ _ _ _ 13 29 11 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_09
def keys : List Key := ([P28_09.key] ++ [P10_09.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P28_09.key P28_09.covered) (SmallRect.singleton P10_09.key P10_09.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B034
