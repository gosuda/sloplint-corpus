import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B309
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P39_23
def key : Key := (39,23)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3969 2300 2400 := patch _ _ _ _ _ _ 30 48 15 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2300 2400 := patch _ _ _ _ _ _ 31 49 15 32 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 4000 2300 2400 := splitX _ _ _ _ _ _ 3969 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P39_23
namespace P21_34
def key : Key := (21,34)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2169 3400 3500 := patch _ _ _ _ _ _ 12 30 26 43 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2169 2200 3400 3500 := patch _ _ _ _ _ _ 13 31 26 43 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 3400 3500 := splitX _ _ _ _ _ _ 2169 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_34
def keys : List Key := ([P39_23.key] ++ [P21_34.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P39_23.key P39_23.covered) (SmallRect.singleton P21_34.key P21_34.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B309
