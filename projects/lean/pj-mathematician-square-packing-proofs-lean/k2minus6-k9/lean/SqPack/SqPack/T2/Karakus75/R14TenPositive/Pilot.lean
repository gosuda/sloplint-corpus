import SqPack.T2.Karakus75.TenAtlas

namespace SqPack.T2.Karakus75.R14TenPositive.Pilot
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
namespace P06_16_0
def key : Key := ⟨6,16,0⟩
noncomputable def cert : Cert := ⟨10,1000000000,32,998903174,46823586,6,7,16,17,1,2⟩
noncomputable def table : List (List Run) := [[],[],[],[],[],[],[],[],[],[],[],[],[(38,2,2431059)],[],[],[],[(30,4,223),(32,2,795)],[],[(24,12,729),(26,10,599),(28,6,11144111),(28,8,4001461),(30,4,6902355),(32,2,6338128),(42,18,79192)],[],[(0,200,116572),(2,196,266675),(4,192,260504),(6,188,1985744),(8,184,967205),(22,18,6605546),(22,156,2347702),(24,16,13397501),(26,2,8565309),(26,4,4499705),(26,6,12526238),(26,14,4885637),(34,6,8974752),(36,4,16577468),(38,2,7388858),(42,18,10456458),(42,116,4656941)],[],[],[],[],[],[(16,4,729)],[],[(18,2,16964434)],[],[(16,4,1851901),(18,2,13657974)],[],[(14,2,327),(14,6,229),(18,2,14703582)],[],[(16,2,1334258)],[],[(18,2,262745)],[],[(18,2,15991885)],[],[(2,196,74534),(4,192,75858),(6,188,2398809),(8,12,5623322),(8,184,977766),(10,10,22742630),(12,8,17141836),(14,6,31966677),(16,4,3071828),(18,2,134039251)],[],[(18,2,6253470)]]
def sel (vert : Bool) (rail : ℕ) (_ : Run) := vert == decide (rail < 26)
theorem within : subTable table Runs10.All.table = true := by decide +kernel
theorem priced : fastPaid cert 1999920000 table sel = true := by decide +kernel
theorem covered : Covered key := of_paid key (998903174/1000000000) (46823586/1000000000) cert table sel
  (by norm_num [boxOf,cert,frame,key]) within priced
#print axioms within
#print axioms priced
#print axioms covered
end P06_16_0
def keys : List Key := [P06_16_0.key]
theorem cert : Family keys := (singleton P06_16_0.key P06_16_0.covered)
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.Pilot
