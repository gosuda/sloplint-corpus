import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_14_4
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,14,4⟩
def geom : Geom := ⟨10,2,5,6,14,15,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.void (439628/655360))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_14_4
