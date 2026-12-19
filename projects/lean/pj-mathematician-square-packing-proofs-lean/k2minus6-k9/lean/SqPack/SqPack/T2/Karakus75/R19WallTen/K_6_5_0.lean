import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_6_5_0
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨6,5,0⟩
def geom : Geom := ⟨10,32,6,7,5,6,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (337755/655360) ⟨655360,32,393216,458752,337755,393216,1,2⟩ (.plain (.leaf 1000000000 998903174 46823586 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,6143)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_6_5_0
