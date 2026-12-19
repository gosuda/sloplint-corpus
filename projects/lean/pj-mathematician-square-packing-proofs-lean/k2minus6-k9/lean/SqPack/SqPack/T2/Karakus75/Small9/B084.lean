import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B084
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P68_24
def key : Key := (68,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6800 6831 2400 2469 := patch _ _ _ _ _ _ 59 77 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6800 6831 2469 2500 := patch _ _ _ _ _ _ 59 77 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6800 6831 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6831 6869 2400 2500 := patch _ _ _ _ _ _ 59 78 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6800 6869 2400 2500 := splitX _ _ _ _ _ _ 6831 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6869 6900 2400 2469 := patch _ _ _ _ _ _ 60 78 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6869 6900 2469 2500 := patch _ _ _ _ _ _ 60 78 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6869 6900 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 6800 6900 2400 2500 := splitX _ _ _ _ _ _ 6869 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P68_24
namespace P16_25
def key : Key := (16,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1600 1700 2500 2600 := patch _ _ _ _ _ _ 8 25 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P16_25
def keys : List Key := ([P68_24.key] ++ [P16_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P68_24.key P68_24.covered) (SmallRect.singleton P16_25.key P16_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B084
