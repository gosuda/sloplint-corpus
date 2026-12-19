import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_7_1
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,7,1⟩
def geom : Geom := ⟨10,16,5,6,7,8,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (347481/655360) ⟨655360,16,347481,393216,458752,524288,1,2⟩ (.cutT 2 3 (.plain (.leaf 1000000000 996962141 77887667 (R19Ten.Physical.table [(6,1),(1,1),(9,1),(1,2047),(3,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,3),(1,2047)]))) (.clip (356835/655360) ⟨655360,32,356835,393216,458752,524288,3,4⟩ (.plain (.leaf 1000000000 994071691 108726591 (R19Ten.Physical.table [(6,1),(1,1),(9,1),(1,2047),(3,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,3),(1,2047)]))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_7_1
