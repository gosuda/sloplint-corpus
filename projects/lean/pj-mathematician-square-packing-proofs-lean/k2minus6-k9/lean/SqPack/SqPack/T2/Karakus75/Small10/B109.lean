import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B109
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P28_10
def key : Key := (28,10)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5669 2000 2200 := patch _ _ _ _ _ _ 47 65 13 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5669 5731 2000 2200 := patch _ _ _ _ _ _ 48 66 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5731 2000 2200 := splitX _ _ _ _ _ _ 5669 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5731 5800 2000 2200 := patch _ _ _ _ _ _ 49 67 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5600 5800 2000 2200 := splitX _ _ _ _ _ _ 5731 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P28_10
namespace P12_46
def key : Key := (12,46)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 9200 9400 := patch _ _ _ _ _ _ 16 33 85 101 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 9200 9400 := patch _ _ _ _ _ _ 17 35 85 101 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 9200 9400 := splitX _ _ _ _ _ _ 2531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_46
def keys : List Key := ([P28_10.key] ++ [P12_46.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P28_10.key P28_10.covered) (SmallRect.singleton P12_46.key P12_46.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B109
