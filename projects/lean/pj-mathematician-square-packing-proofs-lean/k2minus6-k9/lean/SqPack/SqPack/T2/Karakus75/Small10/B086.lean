import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B086
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P13_19
def key : Key := (13,19)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2731 3800 4000 := patch _ _ _ _ _ _ 18 35 31 47 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2769 3800 4000 := patch _ _ _ _ _ _ 18 37 31 47 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 3800 3931 := patch _ _ _ _ _ _ 19 37 30 47 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 3931 4000 := patch _ _ _ _ _ _ 19 37 31 49 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 3800 4000 := splitY _ _ _ _ _ _ 3931 node5 node6
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2800 3800 4000 := splitX _ _ _ _ _ _ 2769 node3 node4
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2800 3800 4000 := splitX _ _ _ _ _ _ 2731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P13_19
namespace P10_36
def key : Key := (10,36)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 7200 7400 := patch _ _ _ _ _ _ 12 29 65 81 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 7200 7400 := patch _ _ _ _ _ _ 13 31 65 81 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 7200 7400 := splitX _ _ _ _ _ _ 2131 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_36
def keys : List Key := ([P13_19.key] ++ [P10_36.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P13_19.key P13_19.covered) (SmallRect.singleton P10_36.key P10_36.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B086
