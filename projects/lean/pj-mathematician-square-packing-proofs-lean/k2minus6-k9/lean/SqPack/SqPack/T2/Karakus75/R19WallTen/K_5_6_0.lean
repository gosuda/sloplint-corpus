import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_6_0
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,6,0⟩
def geom : Geom := ⟨10,32,5,6,6,7,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (337755/655360) ⟨655360,32,337755,393216,393216,458752,1,2⟩ (.cutT 2 3 (.cutT 2 5 (.cutT 2 9 (.plain (.leaf 1000000000 999449231 33184837 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))) (.clip (338990/655360) ⟨655360,256,338990,393216,393216,458752,9,10⟩ (.plain (.leaf 1000000000 999312157 37083849 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))) (.clip (340220/655360) ⟨655360,128,340220,393216,393216,458752,5,6⟩ (.plain (.leaf 1000000000 999078119 42929137 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))) (.clip (342663/655360) ⟨655360,64,342663,393216,393216,458752,3,4⟩ (.cutT 2 7 (.plain (.leaf 1000000000 998713120 50715900 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))) (.clip (345084/655360) ⟨655360,128,345084,393216,393216,458752,7,8⟩ (.plain (.leaf 1000000000 998287793 58493425 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_6_0
