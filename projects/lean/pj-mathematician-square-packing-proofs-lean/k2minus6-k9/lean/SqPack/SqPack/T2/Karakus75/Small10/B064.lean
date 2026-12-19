import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B064
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P10_47
def key : Key := (10,47)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 9400 9531 := patch _ _ _ _ _ _ 11 29 86 103 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 9531 9600 := patch _ _ _ _ _ _ 11 29 87 105 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2031 9400 9600 := splitY _ _ _ _ _ _ 9531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2031 2069 9400 9600 := patch _ _ _ _ _ _ 11 30 87 103 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2069 9400 9600 := splitX _ _ _ _ _ _ 2031 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 9400 9600 := patch _ _ _ _ _ _ 12 30 87 103 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 9400 9600 := splitX _ _ _ _ _ _ 2069 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 9400 9600 := patch _ _ _ _ _ _ 13 31 87 103 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 9400 9600 := splitX _ _ _ _ _ _ 2131 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_47
namespace P12_18
def key : Key := (12,18)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 3600 3800 := patch _ _ _ _ _ _ 17 33 29 45 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_18
def keys : List Key := ([P10_47.key] ++ [P12_18.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P10_47.key P10_47.covered) (SmallRect.singleton P12_18.key P12_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B064
