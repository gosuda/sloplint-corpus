import SqPack.T2.Karakus75.R14TenPositive.Pilot

namespace SqPack.T2.Karakus75.R14TenOverlap.Pilot
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
namespace P07_06_3
def key : Key := ⟨7,6,3⟩
noncomputable def cert : Cert := ⟨10,1000000000,4,936329177,351123441,7,8,6,7,1,2⟩
noncomputable def table : List (List Run) := [[],[],[],[],[],[],[(18,2,1)],[],[(18,2,1)],[],[],[],[],[],[],[],[],[],[(4,4,1)],[],[(0,200,116572),(2,196,266675),(4,192,260504),(6,188,1985744),(8,12,4559221),(8,184,967205),(10,10,26444954),(12,8,20275394),(14,2,17885839),(14,6,14450317),(18,2,172777914)]]
noncomputable def hor : List (Bool × List Run) := [(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(true,[]),(false,[]),(true,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(true,[]),(false,[]),(true,[])]
noncomputable def ver : List (Bool × List Run) := [(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(true,[]),(false,[]),(true,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(false,[]),(true,[]),(false,[]),(true,[])]
noncomputable def sel (vert : Bool) (rail : ℕ) (run : Run) : Bool :=
  let mask := (if vert then ver else hor).getD rail (false,[])
  xor mask.1 (mask.2.any (fun atom => sameRun atom run))
theorem within : subTable table Runs10.All.table = true := by decide +kernel
theorem priced : fastPaid cert 1999920000 table sel = true := by decide +kernel
theorem covered : Covered key := of_paid key (936329177/1000000000) (351123441/1000000000) cert table sel
  (by norm_num [boxOf,cert,frame,key]) within priced
#print axioms within
#print axioms priced
#print axioms covered
end P07_06_3
def keys : List Key := [P07_06_3.key]
theorem cert : Family keys := (singleton P07_06_3.key P07_06_3.covered)
#print axioms cert
end SqPack.T2.Karakus75.R14TenOverlap.Pilot
