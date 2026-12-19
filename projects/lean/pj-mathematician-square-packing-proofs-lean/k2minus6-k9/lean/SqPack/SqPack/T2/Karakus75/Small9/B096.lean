import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B096
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P64_24
def key : Key := (64,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6431 2400 2469 := patch _ _ _ _ _ _ 55 73 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6431 2469 2500 := patch _ _ _ _ _ _ 55 73 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6431 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6431 6469 2400 2500 := patch _ _ _ _ _ _ 55 74 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6469 2400 2500 := splitX _ _ _ _ _ _ 6431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6469 6500 2400 2469 := patch _ _ _ _ _ _ 56 74 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6469 6500 2469 2500 := patch _ _ _ _ _ _ 56 74 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6469 6500 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6500 2400 2500 := splitX _ _ _ _ _ _ 6469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P64_24
namespace P17_21
def key : Key := (17,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 2100 2200 := patch _ _ _ _ _ _ 9 26 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_21
def keys : List Key := ([P64_24.key] ++ [P17_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P64_24.key P64_24.covered) (SmallRect.singleton P17_21.key P17_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B096
