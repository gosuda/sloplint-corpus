import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_6_5_1
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨6,5,1⟩
def geom : Geom := ⟨10,16,6,7,5,6,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (347481/655360) ⟨655360,16,393216,458752,347481,393216,1,2⟩ (.plain (.leaf 1000000000 995634226 93340708 (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,6143)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,1),(1,2047)]))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_6_5_1
