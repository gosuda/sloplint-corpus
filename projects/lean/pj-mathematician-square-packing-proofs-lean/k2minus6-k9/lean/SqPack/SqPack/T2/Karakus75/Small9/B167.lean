import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B167
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_47
def key : Key := (24,47)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 4700 4769 := patch _ _ _ _ _ _ 15 33 38 56 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 4769 4800 := patch _ _ _ _ _ _ 15 33 39 57 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 4700 4800 := splitY _ _ _ _ _ _ 4769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 4700 4800 := patch _ _ _ _ _ _ 15 34 39 56 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 4700 4800 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4700 4769 := patch _ _ _ _ _ _ 16 34 38 56 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4769 4800 := patch _ _ _ _ _ _ 16 34 39 57 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 4700 4800 := splitY _ _ _ _ _ _ 4769 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 4700 4800 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_47
namespace P21_25
def key : Key := (21,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 2500 2600 := patch _ _ _ _ _ _ 13 30 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_25
def keys : List Key := ([P24_47.key] ++ [P21_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_47.key P24_47.covered) (SmallRect.singleton P21_25.key P21_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B167
