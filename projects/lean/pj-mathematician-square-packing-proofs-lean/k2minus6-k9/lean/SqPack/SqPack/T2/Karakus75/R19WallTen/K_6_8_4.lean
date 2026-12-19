import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_6_8_4
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨6,8,4⟩
def geom : Geom := ⟨10,2,6,7,8,9,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (439628/655360) ⟨655360,2,439628,458752,524288,589824,1,2⟩ (.plain (.leaf 1000000000 800000000 600000000 (R19Ten.Physical.table [(8,1),(9,3),(1,8191),(3,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,3),(1,8191),(3,1),(1,1)]))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_6_8_4
