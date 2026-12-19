import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B012
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P64_26
def key : Key := (64,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6431 2600 2669 := patch _ _ _ _ _ _ 55 73 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6431 2669 2700 := patch _ _ _ _ _ _ 55 73 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6431 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6431 6469 2600 2669 := patch _ _ _ _ _ _ 55 74 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6431 6469 2669 2700 := patch _ _ _ _ _ _ 55 74 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6431 6469 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6469 2600 2700 := splitX _ _ _ _ _ _ 6431 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6469 6500 2600 2669 := patch _ _ _ _ _ _ 56 74 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6469 6500 2669 2700 := patch _ _ _ _ _ _ 56 74 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6469 6500 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6500 2600 2700 := splitX _ _ _ _ _ _ 6469 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P64_26
namespace P12_14
def key : Key := (12,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1200 1300 1400 1500 := patch _ _ _ _ _ _ 4 21 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P12_14
def keys : List Key := ([P64_26.key] ++ [P12_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P64_26.key P64_26.covered) (SmallRect.singleton P12_14.key P12_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B012
