import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B341
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_34
def key : Key := (26,34)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 3400 3500 := patch _ _ _ _ _ _ 17 35 26 43 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3400 3500 := patch _ _ _ _ _ _ 18 36 26 43 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 3400 3500 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_34
namespace P24_40
def key : Key := (24,40)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 4000 4100 := patch _ _ _ _ _ _ 15 33 32 49 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4000 4100 := patch _ _ _ _ _ _ 16 34 32 49 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 4000 4100 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_40
def keys : List Key := ([P26_34.key] ++ [P24_40.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_34.key P26_34.covered) (SmallRect.singleton P24_40.key P24_40.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B341
