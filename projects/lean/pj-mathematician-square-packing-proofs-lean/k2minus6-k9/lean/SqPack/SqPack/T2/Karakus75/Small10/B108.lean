import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B108
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P28_11
def key : Key := (28,11)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5669 2200 2400 := patch _ _ _ _ _ _ 47 65 15 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5669 5731 2200 2400 := patch _ _ _ _ _ _ 48 66 15 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5731 2200 2400 := splitX _ _ _ _ _ _ 5669 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5731 5800 2200 2400 := patch _ _ _ _ _ _ 49 67 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5800 2200 2400 := splitX _ _ _ _ _ _ 5731 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P28_11
namespace P12_43
def key : Key := (12,43)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 8600 8800 := patch _ _ _ _ _ _ 16 33 79 95 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 8600 8800 := patch _ _ _ _ _ _ 17 35 79 95 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 8600 8800 := splitX _ _ _ _ _ _ 2531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_43
def keys : List Key := ([P28_11.key] ++ [P12_43.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P28_11.key P28_11.covered) (SmallRect.singleton P12_43.key P12_43.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B108
