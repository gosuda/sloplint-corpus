import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_6_12_3
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨6,12,3⟩
def geom : Geom := ⟨10,4,6,7,12,13,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (397370/655360) ⟨655360,4,397370,458752,786432,851968,1,2⟩ (.cutT 2 3 (.plain (.leaf 1000000000 954479978 298274993 (R19Ten.Physical.table [(18,1),(1,16383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,261887),(3,1)]))) (.clip (421872/655360) ⟨655360,8,421872,458752,786432,851968,3,4⟩ (.plain (.leaf 1000000000 916157334 400818834 (R19Ten.Physical.table [(18,1),(1,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)]) (R19Ten.Physical.table [(6,1),(1,1),(7,3),(1,126),(1,261887)]))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_6_12_3
