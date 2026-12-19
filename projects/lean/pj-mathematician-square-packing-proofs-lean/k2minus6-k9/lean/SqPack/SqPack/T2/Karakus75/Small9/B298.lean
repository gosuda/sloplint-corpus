import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B298
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P82_24
def key : Key := (82,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8269 2400 2500 := patch _ _ _ _ _ _ 73 91 16 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8269 8300 2400 2500 := patch _ _ _ _ _ _ 74 92 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8200 8300 2400 2500 := splitX _ _ _ _ _ _ 8269 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P82_24
namespace P34_23
def key : Key := (34,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3500 2300 2400 := patch _ _ _ _ _ _ 26 43 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P34_23
def keys : List Key := ([P82_24.key] ++ [P34_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P82_24.key P82_24.covered) (SmallRect.singleton P34_23.key P34_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B298
