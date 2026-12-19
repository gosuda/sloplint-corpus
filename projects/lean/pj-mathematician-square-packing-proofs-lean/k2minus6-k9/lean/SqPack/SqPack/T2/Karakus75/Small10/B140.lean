import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B140
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P10_22
def key : Key := (10,22)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2069 4400 4600 := patch _ _ _ _ _ _ 11 29 37 53 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 4400 4600 := patch _ _ _ _ _ _ 12 30 37 53 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 4400 4600 := splitX _ _ _ _ _ _ 2069 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 4400 4600 := patch _ _ _ _ _ _ 13 31 37 53 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 4400 4600 := splitX _ _ _ _ _ _ 2131 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_22
namespace P37_10
def key : Key := (37,10)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7531 2000 2200 := patch _ _ _ _ _ _ 66 83 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7531 7600 2000 2200 := patch _ _ _ _ _ _ 67 85 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7600 2000 2200 := splitX _ _ _ _ _ _ 7531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P37_10
def keys : List Key := ([P10_22.key] ++ [P37_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P10_22.key P10_22.covered) (SmallRect.singleton P37_10.key P37_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B140
