import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_8_1
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,8,1⟩
def geom : Geom := ⟨10,16,5,6,8,9,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (347481/655360) ⟨655360,16,347481,393216,524288,589824,1,2⟩ (.cutT 2 3 (.plain (.leaf 1000000000 996962141 77887667 (R19Ten.Physical.table [(8,1),(9,1),(1,2047),(3,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,7),(1,8191)]))) (.clip (356835/655360) ⟨655360,32,356835,393216,524288,589824,3,4⟩ (.plain (.leaf 1000000000 994071691 108726591 (R19Ten.Physical.table [(8,1),(9,1),(1,2047),(3,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,7),(1,8191)]))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_8_1
