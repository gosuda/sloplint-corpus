import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_6_13_4
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨6,13,4⟩
def geom : Geom := ⟨10,2,6,7,13,14,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (439628/655360) ⟨655360,2,439628,458752,851968,917504,1,2⟩ (.cutT 2 3 (.cutT 2 5 (.cutY 4 3604480 (.plain (.leaf 1000000000 871575537 490261239 (R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]) (R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,524031)]))) (.cutT 2 9 (.plain (.leaf 1000000000 883115719 469155225 (R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]) (R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,1046767)]))) (.clip (446246/655360) ⟨2621440,16,1784984,1835008,3604480,3670016,9,10⟩ (.plain (.leaf 1000000000 859854743 510538754 (R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]) (R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,1047295)])))))) (.clip (451542/655360) ⟨655360,8,451542,458752,851968,917504,5,6⟩ (.plain (.leaf 1000000000 824041924 566528822 (R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,511)]) (R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,1048319),(3,2)]))))) (.clip (458752/655360) ⟨655360,4,458752,458752,851968,917504,3,4⟩ (.plain (.leaf 1000000000 752576694 658504607 (R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]) (R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,1048319),(3,6),(1,2)]))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_6_13_4
