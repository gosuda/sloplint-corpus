import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B258
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P36_25
def key : Key := (36,25)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3669 2500 2600 := patch _ _ _ _ _ _ 27 45 17 34 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2500 2569 := patch _ _ _ _ _ _ 28 46 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2569 2600 := patch _ _ _ _ _ _ 28 46 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3669 3700 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3600 3700 2500 2600 := splitX _ _ _ _ _ _ 3669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P36_25
namespace P25_88
def key : Key := (25,88)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 8800 8900 := patch _ _ _ _ _ _ 17 34 80 97 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_88
def keys : List Key := ([P36_25.key] ++ [P25_88.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P36_25.key P36_25.covered) (SmallRect.singleton P25_88.key P25_88.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B258
