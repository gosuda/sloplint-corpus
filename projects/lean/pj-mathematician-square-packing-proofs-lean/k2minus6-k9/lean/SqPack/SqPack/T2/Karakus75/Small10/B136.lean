import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B136
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P10_43
def key : Key := (10,43)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2069 8600 8800 := patch _ _ _ _ _ _ 11 29 79 95 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 8600 8800 := patch _ _ _ _ _ _ 12 30 79 95 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 8600 8800 := splitX _ _ _ _ _ _ 2069 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 8600 8800 := patch _ _ _ _ _ _ 13 31 79 95 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 8600 8800 := splitX _ _ _ _ _ _ 2131 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_43
namespace P33_11
def key : Key := (33,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6731 2200 2400 := patch _ _ _ _ _ _ 58 75 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6731 6800 2200 2400 := patch _ _ _ _ _ _ 59 77 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6800 2200 2400 := splitX _ _ _ _ _ _ 6731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P33_11
def keys : List Key := ([P10_43.key] ++ [P33_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P10_43.key P10_43.covered) (SmallRect.singleton P33_11.key P33_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B136
