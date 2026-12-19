import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B305
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P42_23
def key : Key := (42,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4269 2300 2400 := patch _ _ _ _ _ _ 33 51 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2300 2400 := patch _ _ _ _ _ _ 34 52 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4300 2300 2400 := splitX _ _ _ _ _ _ 4269 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P42_23
namespace P88_25
def key : Key := (88,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8800 8900 2500 2600 := patch _ _ _ _ _ _ 80 97 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P88_25
def keys : List Key := ([P42_23.key] ++ [P88_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P42_23.key P42_23.covered) (SmallRect.singleton P88_25.key P88_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B305
