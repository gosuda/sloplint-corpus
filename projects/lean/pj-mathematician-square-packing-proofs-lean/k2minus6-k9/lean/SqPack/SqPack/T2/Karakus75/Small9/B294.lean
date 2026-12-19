import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B294
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P85_24
def key : Key := (85,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8569 2400 2500 := patch _ _ _ _ _ _ 76 94 16 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8569 8600 2400 2500 := patch _ _ _ _ _ _ 77 95 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8500 8600 2400 2500 := splitX _ _ _ _ _ _ 8569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P85_24
namespace P33_22
def key : Key := (33,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3400 2200 2300 := patch _ _ _ _ _ _ 25 42 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P33_22
def keys : List Key := ([P85_24.key] ++ [P33_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P85_24.key P85_24.covered) (SmallRect.singleton P33_22.key P33_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B294
