import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B255
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P43_24
def key : Key := (43,24)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4369 2400 2500 := patch _ _ _ _ _ _ 34 52 16 33 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2400 2469 := patch _ _ _ _ _ _ 35 53 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2469 2500 := patch _ _ _ _ _ _ 35 53 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4369 4400 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4300 4400 2400 2500 := splitX _ _ _ _ _ _ 4369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P43_24
namespace P25_27
def key : Key := (25,27)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 2700 2800 := patch _ _ _ _ _ _ 17 34 19 36 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_27
def keys : List Key := ([P43_24.key] ++ [P25_27.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P43_24.key P43_24.covered) (SmallRect.singleton P25_27.key P25_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B255
