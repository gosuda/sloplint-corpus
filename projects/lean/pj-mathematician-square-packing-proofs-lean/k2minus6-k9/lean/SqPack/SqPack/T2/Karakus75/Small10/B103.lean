import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B103
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P31_11
def key : Key := (31,11)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6200 6269 2200 2400 := patch _ _ _ _ _ _ 53 71 15 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6269 6331 2200 2400 := patch _ _ _ _ _ _ 54 72 15 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6200 6331 2200 2400 := splitX _ _ _ _ _ _ 6269 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6331 6400 2200 2400 := patch _ _ _ _ _ _ 55 73 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 6200 6400 2200 2400 := splitX _ _ _ _ _ _ 6331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P31_11
namespace P12_21
def key : Key := (12,21)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 4200 4400 := patch _ _ _ _ _ _ 16 33 35 51 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 4200 4400 := patch _ _ _ _ _ _ 17 35 35 51 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 4200 4400 := splitX _ _ _ _ _ _ 2531 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_21
def keys : List Key := ([P31_11.key] ++ [P12_21.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P31_11.key P31_11.covered) (SmallRect.singleton P12_21.key P12_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B103
