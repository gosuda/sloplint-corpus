import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_6_2
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,6,2⟩
def geom : Geom := ⟨10,8,5,6,6,7,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (365793/655360) ⟨655360,8,365793,393216,393216,458752,1,2⟩ (.cutT 2 3 (.cutT 2 5 (.plain (.leaf 1000000000 990256578 139254831 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))) (.clip (374337/655360) ⟨655360,32,374337,393216,393216,458752,5,6⟩ (.plain (.leaf 1000000000 985548890 169391215 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))) (.clip (382455/655360) ⟨655360,16,382455,393216,393216,458752,3,4⟩ (.cutT 2 7 (.plain (.leaf 1000000000 979987319 199059924 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))) (.clip (390134/655360) ⟨655360,32,390134,393216,393216,458752,7,8⟩ (.plain (.leaf 1000000000 973616310 228191322 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047),(3,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_6_2
