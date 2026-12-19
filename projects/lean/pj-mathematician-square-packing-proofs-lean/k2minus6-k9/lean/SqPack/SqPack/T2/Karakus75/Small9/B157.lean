import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B157
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P24_63
def key : Key := (24,63)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6300 6369 := patch _ _ _ _ _ _ 15 33 54 72 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6369 6400 := patch _ _ _ _ _ _ 15 33 55 73 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2431 6300 6400 := splitY _ _ _ _ _ _ 6369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2431 2469 6300 6400 := patch _ _ _ _ _ _ 15 34 55 72 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2469 6300 6400 := splitX _ _ _ _ _ _ 2431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 6300 6369 := patch _ _ _ _ _ _ 16 34 54 72 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 6369 6400 := patch _ _ _ _ _ _ 16 34 55 73 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2469 2500 6300 6400 := splitY _ _ _ _ _ _ 6369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2400 2500 6300 6400 := splitX _ _ _ _ _ _ 2469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P24_63
namespace P21_15
def key : Key := (21,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2100 2200 1500 1600 := patch _ _ _ _ _ _ 13 30 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P21_15
def keys : List Key := ([P24_63.key] ++ [P21_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P24_63.key P24_63.covered) (SmallRect.singleton P21_15.key P21_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B157
