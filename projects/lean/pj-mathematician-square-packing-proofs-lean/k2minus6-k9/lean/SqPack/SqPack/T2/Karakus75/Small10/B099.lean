import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B099
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P38_11
def key : Key := (38,11)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7669 2200 2400 := patch _ _ _ _ _ _ 67 85 15 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7669 7731 2200 2400 := patch _ _ _ _ _ _ 68 86 15 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7731 2200 2400 := splitX _ _ _ _ _ _ 7669 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7731 7800 2200 2400 := patch _ _ _ _ _ _ 69 87 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7600 7800 2200 2400 := splitX _ _ _ _ _ _ 7731 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P38_11
namespace P11_43
def key : Key := (11,43)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 8600 8800 := patch _ _ _ _ _ _ 14 31 79 95 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 8600 8800 := patch _ _ _ _ _ _ 15 33 79 95 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 8600 8800 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_43
def keys : List Key := ([P38_11.key] ++ [P11_43.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P38_11.key P38_11.covered) (SmallRect.singleton P11_43.key P11_43.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B099
