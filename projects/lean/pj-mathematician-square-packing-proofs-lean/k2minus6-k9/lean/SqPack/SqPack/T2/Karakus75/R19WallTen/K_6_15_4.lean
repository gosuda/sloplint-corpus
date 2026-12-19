import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_6_15_4
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨6,15,4⟩
def geom : Geom := ⟨10,2,6,7,15,16,1,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tree : FitTree.FTree := (.clip (439628/655360) ⟨655360,2,439628,458752,983040,1048576,1,2⟩ (.cutT 2 3 (.cutT 2 5 (.cutT 2 9 (.plain (.leaf 1000000000 883115719 469155225 (R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1)]) (R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,254),(1,2095151),(3,2)]))) (.clip (446246/655360) ⟨655360,16,446246,458752,983040,1048576,9,10⟩ (.plain (.leaf 1000000000 859854743 510538754 (R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1)]) (R19Ten.Physical.table [(12,1),(3,3),(1,510),(1,2095151),(3,6),(1,2)]))))) (.clip (451542/655360) ⟨655360,8,451542,458752,983040,1048576,5,6⟩ (.plain (.leaf 1000000000 824041924 566528822 (R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]) (R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]))))) (.clip (458752/655360) ⟨655360,4,458752,458752,983040,1048576,3,4⟩ (.cutT 2 7 (.plain (.leaf 1000000000 776114000 630592625 (R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]) (R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]))) (.void (462383/655360))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_6_15_4
