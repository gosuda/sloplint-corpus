import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_6_12_4
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨6,12,4⟩
def geom : Geom := ⟨10,2,6,7,12,13,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (439628/655360) ⟨655360,2,439628,458752,786432,851968,1,2⟩ (.plain (.leaf 1000000000 800000000 600000000 (R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1)]) (R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,261887)]))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_6_12_4
