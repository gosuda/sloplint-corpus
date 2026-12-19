import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B345
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_87
def key : Key := (25,87)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 8700 8800 := patch _ _ _ _ _ _ 16 34 79 96 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8700 8800 := patch _ _ _ _ _ _ 17 35 79 96 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 8700 8800 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_87
namespace P24_67
def key : Key := (24,67)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 6700 6800 := patch _ _ _ _ _ _ 15 33 59 76 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 6700 6800 := patch _ _ _ _ _ _ 16 34 59 76 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 6700 6800 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_67
def keys : List Key := ([P25_87.key] ++ [P24_67.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_87.key P25_87.covered) (SmallRect.singleton P24_67.key P24_67.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B345
