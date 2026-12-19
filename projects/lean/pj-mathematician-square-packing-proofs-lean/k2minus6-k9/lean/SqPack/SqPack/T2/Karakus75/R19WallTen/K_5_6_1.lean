import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_6_1
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,6,1⟩
def geom : Geom := ⟨10,16,5,6,6,7,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (347481/655360) ⟨655360,16,347481,393216,393216,458752,1,2⟩ (.cutT 2 3 (.cutT 2 5 (.cutT 2 9 (.plain (.leaf 1000000000 997802370 66260313 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))) (.clip (349856/655360) ⟨655360,128,349856,393216,393216,458752,9,10⟩ (.plain (.leaf 1000000000 997257115 74015176 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))) (.clip (352206/655360) ⟨655360,64,352206,393216,393216,458752,5,6⟩ (.plain (.leaf 1000000000 996327701 85621911 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))) (.clip (356835/655360) ⟨655360,32,356835,393216,393216,458752,3,4⟩ (.cutT 2 7 (.plain (.leaf 1000000000 994882088 101042712 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))) (.clip (361364/655360) ⟨655360,64,361364,393216,393216,458752,7,8⟩ (.plain (.leaf 1000000000 993203467 116391031 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_6_1
