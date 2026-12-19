import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B047
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P40_10
def key : Key := (40,10)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8069 2000 2200 := patch _ _ _ _ _ _ 71 89 13 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8069 8131 2000 2200 := patch _ _ _ _ _ _ 72 90 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8131 2000 2200 := splitX _ _ _ _ _ _ 8069 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8131 8169 2000 2200 := patch _ _ _ _ _ _ 72 91 13 29 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8169 8200 2000 2131 := patch _ _ _ _ _ _ 73 91 12 29 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8169 8200 2131 2200 := patch _ _ _ _ _ _ 73 91 13 31 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8169 8200 2000 2200 := splitY _ _ _ _ _ _ 2131 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8131 8200 2000 2200 := splitX _ _ _ _ _ _ 8169 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8000 8200 2000 2200 := splitX _ _ _ _ _ _ 8131 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P40_10
namespace P11_11
def key : Key := (11,11)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 2200 2400 := patch _ _ _ _ _ _ 15 31 15 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_11
def keys : List Key := ([P40_10.key] ++ [P11_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P40_10.key P40_10.covered) (SmallRect.singleton P11_11.key P11_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B047
