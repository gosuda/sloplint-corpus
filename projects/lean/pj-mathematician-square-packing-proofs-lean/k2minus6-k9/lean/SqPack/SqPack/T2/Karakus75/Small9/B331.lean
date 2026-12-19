import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B331
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_87
def key : Key := (26,87)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 8700 8800 := patch _ _ _ _ _ _ 17 35 79 96 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8700 8800 := patch _ _ _ _ _ _ 18 36 79 96 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 8700 8800 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_87
namespace P23_82
def key : Key := (23,82)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 8200 8300 := patch _ _ _ _ _ _ 14 32 74 91 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 8200 8300 := patch _ _ _ _ _ _ 15 33 74 91 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 8200 8300 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_82
def keys : List Key := ([P26_87.key] ++ [P23_82.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_87.key P26_87.covered) (SmallRect.singleton P23_82.key P23_82.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B331
