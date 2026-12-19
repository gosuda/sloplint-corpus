import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B141
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P48_11
def key : Key := (48,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9600 9731 2200 2400 := patch _ _ _ _ _ _ 88 105 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9731 9800 2200 2400 := patch _ _ _ _ _ _ 89 107 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 9600 9800 2200 2400 := splitX _ _ _ _ _ _ 9731 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P48_11
namespace P37_11
def key : Key := (37,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7531 2200 2400 := patch _ _ _ _ _ _ 66 83 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7531 7600 2200 2400 := patch _ _ _ _ _ _ 67 85 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7600 2200 2400 := splitX _ _ _ _ _ _ 7531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P37_11
def keys : List Key := ([P48_11.key] ++ [P37_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P48_11.key P48_11.covered) (SmallRect.singleton P37_11.key P37_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B141
