import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_9_2
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,9,2⟩
def geom : Geom := ⟨10,8,5,6,9,10,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (365793/655360) ⟨655360,8,365793,393216,589824,655360,1,2⟩ (.plain (.leaf 1000000000 982872186 184288535 (R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(9,30),(1,8191)]))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_9_2
