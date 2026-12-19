import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B348
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_73
def key : Key := (25,73)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 7300 7400 := patch _ _ _ _ _ _ 16 34 65 82 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7300 7400 := patch _ _ _ _ _ _ 17 35 65 82 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 7300 7400 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_73
namespace P24_72
def key : Key := (24,72)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 7200 7300 := patch _ _ _ _ _ _ 15 33 64 81 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 7200 7300 := patch _ _ _ _ _ _ 16 34 64 81 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 7200 7300 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_72
def keys : List Key := ([P25_73.key] ++ [P24_72.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_73.key P25_73.covered) (SmallRect.singleton P24_72.key P24_72.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B348
