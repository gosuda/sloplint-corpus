import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_10_2
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,10,2⟩
def geom : Geom := ⟨10,8,5,6,10,11,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (365793/655360) ⟨655360,8,365793,393216,655360,720896,1,2⟩ (.plain (.leaf 1000000000 982872186 184288535 (R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,6)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,1),(1,62),(1,16383)]))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_10_2
