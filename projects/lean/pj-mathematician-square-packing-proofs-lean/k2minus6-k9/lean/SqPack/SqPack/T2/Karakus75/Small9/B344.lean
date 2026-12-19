import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B344
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_31
def key : Key := (26,31)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 3100 3200 := patch _ _ _ _ _ _ 17 35 23 40 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3100 3200 := patch _ _ _ _ _ _ 18 36 23 40 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 3100 3200 := splitX _ _ _ _ _ _ 2669 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_31
namespace P24_51
def key : Key := (24,51)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 5100 5200 := patch _ _ _ _ _ _ 15 33 43 60 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5100 5200 := patch _ _ _ _ _ _ 16 34 43 60 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 5100 5200 := splitX _ _ _ _ _ _ 2469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_51
def keys : List Key := ([P26_31.key] ++ [P24_51.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_31.key P26_31.covered) (SmallRect.singleton P24_51.key P24_51.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B344
