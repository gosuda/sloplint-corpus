import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B204
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P86_22
def key : Key := (86,22)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8631 2200 2269 := patch _ _ _ _ _ _ 77 95 13 31 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8631 2269 2300 := patch _ _ _ _ _ _ 77 95 14 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8631 2200 2300 := splitY _ _ _ _ _ _ 2269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8631 8669 2200 2300 := patch _ _ _ _ _ _ 77 96 14 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8669 2200 2300 := splitX _ _ _ _ _ _ 8631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8669 8700 2200 2300 := patch _ _ _ _ _ _ 78 96 14 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8700 2200 2300 := splitX _ _ _ _ _ _ 8669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P86_22
namespace P23_23
def key : Key := (23,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 2300 2400 := patch _ _ _ _ _ _ 15 32 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_23
def keys : List Key := ([P86_22.key] ++ [P23_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P86_22.key P86_22.covered) (SmallRect.singleton P23_23.key P23_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B204
