import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B110
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_12
def key : Key := (23,12)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4600 4669 2400 2600 := patch _ _ _ _ _ _ 37 55 17 33 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4669 4731 2400 2600 := patch _ _ _ _ _ _ 38 56 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4600 4731 2400 2600 := splitX _ _ _ _ _ _ 4669 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4731 4800 2400 2600 := patch _ _ _ _ _ _ 39 57 17 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4600 4800 2400 2600 := splitX _ _ _ _ _ _ 4731 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P23_12
namespace P12_47
def key : Key := (12,47)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 9400 9600 := patch _ _ _ _ _ _ 16 33 87 103 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 9400 9600 := patch _ _ _ _ _ _ 17 35 87 103 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 9400 9600 := splitX _ _ _ _ _ _ 2531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_47
def keys : List Key := ([P23_12.key] ++ [P12_47.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P23_12.key P23_12.covered) (SmallRect.singleton P12_47.key P12_47.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B110
