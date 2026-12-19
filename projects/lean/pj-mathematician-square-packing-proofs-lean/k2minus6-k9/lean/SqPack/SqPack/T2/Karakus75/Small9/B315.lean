import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B315
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P36_24
def key : Key := (36,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3669 2400 2500 := patch _ _ _ _ _ _ 27 45 16 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2400 2500 := patch _ _ _ _ _ _ 28 46 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3700 2400 2500 := splitX _ _ _ _ _ _ 3669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P36_24
namespace P22_88
def key : Key := (22,88)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 8800 8900 := patch _ _ _ _ _ _ 13 31 80 97 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 8800 8900 := patch _ _ _ _ _ _ 14 32 80 97 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 8800 8900 := splitX _ _ _ _ _ _ 2269 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_88
def keys : List Key := ([P36_24.key] ++ [P22_88.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P36_24.key P36_24.covered) (SmallRect.singleton P22_88.key P22_88.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B315
