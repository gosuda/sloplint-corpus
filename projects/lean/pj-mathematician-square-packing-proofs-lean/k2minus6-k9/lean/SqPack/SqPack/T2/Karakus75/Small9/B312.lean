import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B312
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P37_24
def key : Key := (37,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3769 2400 2500 := patch _ _ _ _ _ _ 28 46 16 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3769 3800 2400 2500 := patch _ _ _ _ _ _ 29 47 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3700 3800 2400 2500 := splitX _ _ _ _ _ _ 3769 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P37_24
namespace P22_43
def key : Key := (22,43)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 4300 4400 := patch _ _ _ _ _ _ 13 31 35 52 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 4300 4400 := patch _ _ _ _ _ _ 14 32 35 52 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 4300 4400 := splitX _ _ _ _ _ _ 2269 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_43
def keys : List Key := ([P37_24.key] ++ [P22_43.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P37_24.key P37_24.covered) (SmallRect.singleton P22_43.key P22_43.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B312
