import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B306
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P42_22
def key : Key := (42,22)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4269 2200 2300 := patch _ _ _ _ _ _ 33 51 14 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4269 4300 2200 2300 := patch _ _ _ _ _ _ 34 52 14 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4200 4300 2200 2300 := splitX _ _ _ _ _ _ 4269 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P42_22
namespace P17_27
def key : Key := (17,27)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1769 2700 2800 := patch _ _ _ _ _ _ 8 26 19 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1769 1800 2700 2800 := patch _ _ _ _ _ _ 9 27 19 36 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1700 1800 2700 2800 := splitX _ _ _ _ _ _ 1769 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P17_27
def keys : List Key := ([P42_22.key] ++ [P17_27.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P42_22.key P42_22.covered) (SmallRect.singleton P17_27.key P17_27.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B306
