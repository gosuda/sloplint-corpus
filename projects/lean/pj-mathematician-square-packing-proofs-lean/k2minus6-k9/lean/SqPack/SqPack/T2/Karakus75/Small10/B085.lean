import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B085
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P08_16
def key : Key := (8,16)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1631 3200 3331 := patch _ _ _ _ _ _ 7 25 24 41 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1631 3331 3400 := patch _ _ _ _ _ _ 7 25 25 43 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1631 3200 3400 := splitY _ _ _ _ _ _ 3331 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1631 1669 3200 3400 := patch _ _ _ _ _ _ 7 26 25 41 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1669 3200 3400 := splitX _ _ _ _ _ _ 1631 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1669 1731 3200 3400 := patch _ _ _ _ _ _ 8 26 25 41 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1731 3200 3400 := splitX _ _ _ _ _ _ 1669 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1731 1800 3200 3400 := patch _ _ _ _ _ _ 9 27 25 41 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1600 1800 3200 3400 := splitX _ _ _ _ _ _ 1731 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P08_16
namespace P10_18
def key : Key := (10,18)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 3600 3800 := patch _ _ _ _ _ _ 12 29 29 45 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 3600 3800 := patch _ _ _ _ _ _ 13 31 29 45 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 3600 3800 := splitX _ _ _ _ _ _ 2131 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_18
def keys : List Key := ([P08_16.key] ++ [P10_18.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P08_16.key P08_16.covered) (SmallRect.singleton P10_18.key P10_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B085
