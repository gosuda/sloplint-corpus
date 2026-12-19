import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_5_2
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,5,2⟩
def geom : Geom := ⟨10,8,5,6,5,6,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (365793/655360) ⟨655360,8,365793,393216,365793,393216,1,2⟩ (.cutT 2 3 (.cutT 2 5 (.cutT 2 9 (.plain (.leaf 1000000000 991295408 131656421 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))) (.clip (370118/655360) ⟨655360,64,370118,393216,370118,393216,9,10⟩ (.plain (.leaf 1000000000 989161931 146828724 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))) (.clip (374337/655360) ⟨655360,32,374337,393216,374337,393216,5,6⟩ (.cutT 2 11 (.plain (.leaf 1000000000 986807480 161898102 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))) (.clip (378450/655360) ⟨655360,64,378450,393216,378450,393216,11,12⟩ (.plain (.leaf 1000000000 984236904 176855068 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))))) (.clip (382455/655360) ⟨655360,16,382455,393216,382455,393216,3,4⟩ (.cutT 2 7 (.plain (.leaf 1000000000 979987319 199059924 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))) (.clip (390134/655360) ⟨655360,32,390134,393216,390134,393216,7,8⟩ (.plain (.leaf 1000000000 973616310 228191322 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047),(3,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_5_2
