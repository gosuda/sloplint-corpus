import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B304
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P42_24
def key : Key := (42,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4269 2400 2500 := patch _ _ _ _ _ _ 33 51 16 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2400 2500 := patch _ _ _ _ _ _ 34 52 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4300 2400 2500 := splitX _ _ _ _ _ _ 4269 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P42_24
namespace P88_24
def key : Key := (88,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8900 2400 2500 := patch _ _ _ _ _ _ 80 97 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P88_24
def keys : List Key := ([P42_24.key] ++ [P88_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P42_24.key P42_24.covered) (SmallRect.singleton P88_24.key P88_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B304
