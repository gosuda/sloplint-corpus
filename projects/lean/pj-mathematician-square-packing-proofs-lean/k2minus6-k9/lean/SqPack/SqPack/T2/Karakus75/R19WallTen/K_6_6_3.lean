import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_6_6_3
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨6,6,3⟩
def geom : Geom := ⟨10,4,6,7,6,7,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (397370/655360) ⟨655360,4,397370,458752,397370,458752,1,2⟩ (.cutT 2 3 (.cutT 2 5 (.plain (.leaf 1000000000 962650940 270745576 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047),(3,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,3),(1,2047)]))) (.clip (410502/655360) ⟨655360,16,410502,458752,410502,458752,5,6⟩ (.plain (.leaf 1000000000 945686599 325079768 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047),(3,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,3),(1,2047)]))))) (.clip (421872/655360) ⟨655360,8,421872,458752,421872,458752,3,4⟩ (.plain (.leaf 1000000000 916157334 400818834 (R19Ten.Physical.table [(6,1),(1,1),(9,1),(1,2047),(3,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,3),(1,2047)]))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_6_6_3
