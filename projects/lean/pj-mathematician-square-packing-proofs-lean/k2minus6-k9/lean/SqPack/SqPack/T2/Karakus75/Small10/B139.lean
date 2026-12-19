import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B139
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P10_23
def key : Key := (10,23)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2069 4600 4800 := patch _ _ _ _ _ _ 11 29 39 55 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 4600 4800 := patch _ _ _ _ _ _ 12 30 39 55 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 4600 4800 := splitX _ _ _ _ _ _ 2069 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 4600 4800 := patch _ _ _ _ _ _ 13 31 39 55 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 4600 4800 := splitX _ _ _ _ _ _ 2131 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_23
namespace P36_11
def key : Key := (36,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7200 7331 2200 2400 := patch _ _ _ _ _ _ 64 81 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7331 7400 2200 2400 := patch _ _ _ _ _ _ 65 83 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7200 7400 2200 2400 := splitX _ _ _ _ _ _ 7331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P36_11
def keys : List Key := ([P10_23.key] ++ [P36_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P10_23.key P10_23.covered) (SmallRect.singleton P36_11.key P36_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B139
