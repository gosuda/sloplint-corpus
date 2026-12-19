import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B135
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P11_23
def key : Key := (11,23)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2269 4600 4800 := patch _ _ _ _ _ _ 13 31 39 55 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2269 2331 4600 4800 := patch _ _ _ _ _ _ 14 32 39 55 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 4600 4800 := splitX _ _ _ _ _ _ 2269 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 4600 4800 := patch _ _ _ _ _ _ 15 33 39 55 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 4600 4800 := splitX _ _ _ _ _ _ 2331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_23
namespace P33_10
def key : Key := (33,10)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6731 2000 2200 := patch _ _ _ _ _ _ 58 75 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6731 6800 2000 2200 := patch _ _ _ _ _ _ 59 77 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6600 6800 2000 2200 := splitX _ _ _ _ _ _ 6731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P33_10
def keys : List Key := ([P11_23.key] ++ [P33_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P11_23.key P11_23.covered) (SmallRect.singleton P33_10.key P33_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B135
