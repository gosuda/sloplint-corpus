import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B266
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P27_27
def key : Key := (27,27)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2769 2700 2800 := patch _ _ _ _ _ _ 18 36 19 36 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2769 2800 2700 2769 := patch _ _ _ _ _ _ 19 37 18 36 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2769 2800 2769 2800 := patch _ _ _ _ _ _ 19 37 19 37 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2769 2800 2700 2800 := splitY _ _ _ _ _ _ 2769 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 2700 2800 := splitX _ _ _ _ _ _ 2769 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_27
namespace P26_18
def key : Key := (26,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 1800 1900 := patch _ _ _ _ _ _ 18 35 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_18
def keys : List Key := ([P27_27.key] ++ [P26_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P27_27.key P27_27.covered) (SmallRect.singleton P26_18.key P26_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B266
