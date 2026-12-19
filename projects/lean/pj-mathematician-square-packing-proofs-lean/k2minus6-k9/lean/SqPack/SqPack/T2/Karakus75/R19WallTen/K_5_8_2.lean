import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_8_2
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,8,2⟩
def geom : Geom := ⟨10,8,5,6,8,9,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (365793/655360) ⟨655360,8,365793,393216,524288,589824,1,2⟩ (.cutT 2 3 (.plain (.leaf 1000000000 988012033 154376880 (R19Ten.Physical.table [(8,1),(9,1),(1,2047),(3,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,7),(1,8191)]))) (.clip (382455/655360) ⟨655360,16,382455,393216,524288,589824,3,4⟩ (.plain (.leaf 1000000000 976900017 213696878 (R19Ten.Physical.table [(8,1),(9,1),(1,2047),(3,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,7),(1,8191)]))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_8_2
