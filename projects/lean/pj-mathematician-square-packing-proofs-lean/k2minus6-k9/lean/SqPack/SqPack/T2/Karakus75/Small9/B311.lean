import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B311
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P38_23
def key : Key := (38,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3869 2300 2400 := patch _ _ _ _ _ _ 29 47 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2300 2400 := patch _ _ _ _ _ _ 30 48 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3900 2300 2400 := splitX _ _ _ _ _ _ 3869 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P38_23
namespace P22_36
def key : Key := (22,36)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 3600 3700 := patch _ _ _ _ _ _ 13 31 28 45 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 3600 3700 := patch _ _ _ _ _ _ 14 32 28 45 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 3600 3700 := splitX _ _ _ _ _ _ 2269 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_36
def keys : List Key := ([P38_23.key] ++ [P22_36.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P38_23.key P38_23.covered) (SmallRect.singleton P22_36.key P22_36.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B311
