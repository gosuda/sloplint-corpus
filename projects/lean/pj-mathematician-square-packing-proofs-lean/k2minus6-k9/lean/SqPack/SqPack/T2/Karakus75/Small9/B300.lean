import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B300
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P44_23
def key : Key := (44,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4469 2300 2400 := patch _ _ _ _ _ _ 35 53 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4469 4500 2300 2400 := patch _ _ _ _ _ _ 36 54 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4400 4500 2300 2400 := splitX _ _ _ _ _ _ 4469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P44_23
namespace P35_23
def key : Key := (35,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3500 3600 2300 2400 := patch _ _ _ _ _ _ 27 44 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P35_23
def keys : List Key := ([P44_23.key] ++ [P35_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P44_23.key P44_23.covered) (SmallRect.singleton P35_23.key P35_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B300
