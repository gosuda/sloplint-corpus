import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B166
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_52
def key : Key := (24,52)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5200 5269 := patch _ _ _ _ _ _ 15 33 43 61 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5269 5300 := patch _ _ _ _ _ _ 15 33 44 62 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 5200 5300 := splitY _ _ _ _ _ _ 5269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 5200 5300 := patch _ _ _ _ _ _ 15 34 44 61 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 5200 5300 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5200 5269 := patch _ _ _ _ _ _ 16 34 43 61 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5269 5300 := patch _ _ _ _ _ _ 16 34 44 62 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 5200 5300 := splitY _ _ _ _ _ _ 5269 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 5200 5300 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_52
namespace P21_24
def key : Key := (21,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 2400 2500 := patch _ _ _ _ _ _ 13 30 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_24
def keys : List Key := ([P24_52.key] ++ [P21_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_52.key P24_52.covered) (SmallRect.singleton P21_24.key P21_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B166
