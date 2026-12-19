import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B096
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P40_11
def key : Key := (40,11)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8069 2200 2400 := patch _ _ _ _ _ _ 71 89 15 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8069 8131 2200 2400 := patch _ _ _ _ _ _ 72 90 15 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8131 2200 2400 := splitX _ _ _ _ _ _ 8069 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8131 8200 2200 2400 := patch _ _ _ _ _ _ 73 91 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8200 2200 2400 := splitX _ _ _ _ _ _ 8131 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P40_11
namespace P11_36
def key : Key := (11,36)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 7200 7400 := patch _ _ _ _ _ _ 14 31 65 81 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 7200 7400 := patch _ _ _ _ _ _ 15 33 65 81 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 7200 7400 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_36
def keys : List Key := ([P40_11.key] ++ [P11_36.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P40_11.key P40_11.covered) (SmallRect.singleton P11_36.key P11_36.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B096
