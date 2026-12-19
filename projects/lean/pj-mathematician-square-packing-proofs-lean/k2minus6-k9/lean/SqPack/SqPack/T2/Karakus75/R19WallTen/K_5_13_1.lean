import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_13_1
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,13,1⟩
def geom : Geom := ⟨10,16,5,6,13,14,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (347481/655360) ⟨655360,16,347481,393216,851968,917504,1,2⟩ (.cutT 2 3 (.cutT 2 5 (.plain (.leaf 1000000000 997537204 70139334 (R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,1048319)]))) (.clip (352206/655360) ⟨655360,64,352206,393216,851968,917504,5,6⟩ (.plain (.leaf 1000000000 996327701 85621911 (R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,524031)]))))) (.clip (356835/655360) ⟨655360,32,356835,393216,851968,917504,3,4⟩ (.plain (.leaf 1000000000 994071691 108726591 (R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)]) (R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,524031)]))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_13_1
