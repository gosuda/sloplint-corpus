import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B144
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_76
def key : Key := (26,76)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7600 7669 := patch _ _ _ _ _ _ 17 35 67 85 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7669 7700 := patch _ _ _ _ _ _ 17 35 68 86 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7600 7700 := splitY _ _ _ _ _ _ 7669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 7600 7700 := patch _ _ _ _ _ _ 17 36 68 85 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 7600 7700 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7600 7669 := patch _ _ _ _ _ _ 18 36 67 85 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7669 7700 := patch _ _ _ _ _ _ 18 36 68 86 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7600 7700 := splitY _ _ _ _ _ _ 7669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 7600 7700 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_76
namespace P20_19
def key : Key := (20,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 1900 2000 := patch _ _ _ _ _ _ 12 29 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_19
def keys : List Key := ([P26_76.key] ++ [P20_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_76.key P26_76.covered) (SmallRect.singleton P20_19.key P20_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B144
