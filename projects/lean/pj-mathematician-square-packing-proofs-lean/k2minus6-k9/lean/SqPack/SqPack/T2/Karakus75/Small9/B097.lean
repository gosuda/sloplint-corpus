import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B097
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P64_23
def key : Key := (64,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6431 2300 2369 := patch _ _ _ _ _ _ 55 73 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6431 2369 2400 := patch _ _ _ _ _ _ 55 73 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6431 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6431 6469 2300 2400 := patch _ _ _ _ _ _ 55 74 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6469 2300 2400 := splitX _ _ _ _ _ _ 6431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6469 6500 2300 2369 := patch _ _ _ _ _ _ 56 74 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6469 6500 2369 2400 := patch _ _ _ _ _ _ 56 74 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6469 6500 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6400 6500 2300 2400 := splitX _ _ _ _ _ _ 6469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P64_23
namespace P17_22
def key : Key := (17,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 2200 2300 := patch _ _ _ _ _ _ 9 26 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_22
def keys : List Key := ([P64_23.key] ++ [P17_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P64_23.key P64_23.covered) (SmallRect.singleton P17_22.key P17_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B097
