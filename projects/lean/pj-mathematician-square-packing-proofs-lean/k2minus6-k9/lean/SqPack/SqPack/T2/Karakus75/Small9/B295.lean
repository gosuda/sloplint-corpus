import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B295
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P85_23
def key : Key := (85,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8569 2300 2400 := patch _ _ _ _ _ _ 76 94 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8569 8600 2300 2400 := patch _ _ _ _ _ _ 77 95 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8600 2300 2400 := splitX _ _ _ _ _ _ 8569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P85_23
namespace P33_23
def key : Key := (33,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3400 2300 2400 := patch _ _ _ _ _ _ 25 42 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P33_23
def keys : List Key := ([P85_23.key] ++ [P33_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P85_23.key P85_23.covered) (SmallRect.singleton P33_23.key P33_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B295
