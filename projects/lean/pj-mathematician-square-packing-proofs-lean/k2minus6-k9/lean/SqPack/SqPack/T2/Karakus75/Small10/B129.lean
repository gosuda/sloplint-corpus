import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B129
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P11_40
def key : Key := (11,40)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2269 8000 8200 := patch _ _ _ _ _ _ 13 31 73 89 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2269 2331 8000 8200 := patch _ _ _ _ _ _ 14 32 73 89 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 8000 8200 := splitX _ _ _ _ _ _ 2269 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 8000 8200 := patch _ _ _ _ _ _ 15 33 73 89 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 8000 8200 := splitX _ _ _ _ _ _ 2331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_40
namespace P23_11
def key : Key := (23,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4600 4731 2200 2400 := patch _ _ _ _ _ _ 38 55 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4731 4800 2200 2400 := patch _ _ _ _ _ _ 39 57 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4600 4800 2200 2400 := splitX _ _ _ _ _ _ 4731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P23_11
def keys : List Key := ([P11_40.key] ++ [P23_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P11_40.key P11_40.covered) (SmallRect.singleton P23_11.key P23_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B129
