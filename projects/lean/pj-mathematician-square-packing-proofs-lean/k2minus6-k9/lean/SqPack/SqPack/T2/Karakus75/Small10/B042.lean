import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B042
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P43_09
def key : Key := (43,9)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8631 1800 1931 := patch _ _ _ _ _ _ 77 95 10 27 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8631 1931 2000 := patch _ _ _ _ _ _ 77 95 11 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8631 1800 2000 := splitY _ _ _ _ _ _ 1931 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8631 8669 1800 2000 := patch _ _ _ _ _ _ 77 96 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8669 1800 2000 := splitX _ _ _ _ _ _ 8631 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8669 8731 1800 2000 := patch _ _ _ _ _ _ 78 96 11 27 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8731 1800 2000 := splitX _ _ _ _ _ _ 8669 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8731 8800 1800 2000 := patch _ _ _ _ _ _ 79 97 11 27 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8600 8800 1800 2000 := splitX _ _ _ _ _ _ 8731 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P43_09
namespace P11_06
def key : Key := (11,6)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 1200 1400 := patch _ _ _ _ _ _ 15 31 5 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_06
def keys : List Key := ([P43_09.key] ++ [P11_06.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P43_09.key P43_09.covered) (SmallRect.singleton P11_06.key P11_06.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B042
