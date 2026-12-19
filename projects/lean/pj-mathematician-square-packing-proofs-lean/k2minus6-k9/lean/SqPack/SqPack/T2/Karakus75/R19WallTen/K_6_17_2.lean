import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_6_17_2
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨6,17,2⟩
def geom : Geom := ⟨10,8,6,7,17,18,1,2⟩
def seeds : List ℕ := [53,79,42,43,48,157,94,43,41,36,60,91,37,38,64,19,57,18,22,22,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def tree : FitTree.FTree := (.fee (388057/400000) (992277877/1000000000) (248069469/250000000) [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0] (.cutT 2 3 (.plain (.leaf 1000000000 988012033 154376880 (R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,12)]) (R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,704641071)]))) (.cutT 8 31 (.plain (.leaf 1000000000 977690496 210050692 (R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]) (R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)]))) (.clip (395603/655360) ⟨655360,128,395603,458752,1114112,1179648,31,32⟩ (.plain (.leaf 1000000000 971028421 238964025 (R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,11)]) (R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)])))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_6_17_2
