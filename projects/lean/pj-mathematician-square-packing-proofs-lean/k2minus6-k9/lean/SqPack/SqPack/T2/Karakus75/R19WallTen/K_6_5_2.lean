import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_6_5_2
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨6,5,2⟩
def geom : Geom := ⟨10,8,6,7,5,6,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (365793/655360) ⟨655360,8,393216,458752,365793,393216,1,2⟩ (.cutT 2 3 (.plain (.leaf 1000000000 988012033 154376880 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,8191)]))) (.clip (382455/655360) ⟨655360,16,393216,458752,382455,393216,3,4⟩ (.plain (.leaf 1000000000 976900017 213696878 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_6_5_2
