import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B292
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P86_24
def key : Key := (86,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8669 2400 2500 := patch _ _ _ _ _ _ 77 95 16 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8669 8700 2400 2500 := patch _ _ _ _ _ _ 78 96 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8600 8700 2400 2500 := splitX _ _ _ _ _ _ 8669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P86_24
namespace P32_24
def key : Key := (32,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3200 3300 2400 2500 := patch _ _ _ _ _ _ 24 41 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P32_24
def keys : List Key := ([P86_24.key] ++ [P32_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P86_24.key P86_24.covered) (SmallRect.singleton P32_24.key P32_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B292
