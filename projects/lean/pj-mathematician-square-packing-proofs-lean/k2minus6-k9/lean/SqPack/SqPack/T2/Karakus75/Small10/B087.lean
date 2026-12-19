import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B087
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P13_18
def key : Key := (13,18)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2731 3600 3800 := patch _ _ _ _ _ _ 18 35 29 45 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2769 3600 3800 := patch _ _ _ _ _ _ 18 37 29 45 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 3600 3731 := patch _ _ _ _ _ _ 19 37 28 45 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 3731 3800 := patch _ _ _ _ _ _ 19 37 29 47 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 3600 3800 := splitY _ _ _ _ _ _ 3731 node5 node6
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2800 3600 3800 := splitX _ _ _ _ _ _ 2769 node3 node4
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2800 3600 3800 := splitX _ _ _ _ _ _ 2731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P13_18
namespace P10_46
def key : Key := (10,46)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 9200 9400 := patch _ _ _ _ _ _ 12 29 85 101 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 9200 9400 := patch _ _ _ _ _ _ 13 31 85 101 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 9200 9400 := splitX _ _ _ _ _ _ 2131 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_46
def keys : List Key := ([P13_18.key] ++ [P10_46.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P13_18.key P13_18.covered) (SmallRect.singleton P10_46.key P10_46.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B087
