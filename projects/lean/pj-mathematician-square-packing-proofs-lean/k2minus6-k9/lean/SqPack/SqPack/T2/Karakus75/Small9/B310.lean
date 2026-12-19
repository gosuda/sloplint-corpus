import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B310
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P38_24
def key : Key := (38,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3869 2400 2500 := patch _ _ _ _ _ _ 29 47 16 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3869 3900 2400 2500 := patch _ _ _ _ _ _ 30 48 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3800 3900 2400 2500 := splitX _ _ _ _ _ _ 3869 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P38_24
namespace P22_35
def key : Key := (22,35)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 3500 3600 := patch _ _ _ _ _ _ 13 31 27 44 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 3500 3600 := patch _ _ _ _ _ _ 14 32 27 44 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 3500 3600 := splitX _ _ _ _ _ _ 2269 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_35
def keys : List Key := ([P38_24.key] ++ [P22_35.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P38_24.key P38_24.covered) (SmallRect.singleton P22_35.key P22_35.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B310
