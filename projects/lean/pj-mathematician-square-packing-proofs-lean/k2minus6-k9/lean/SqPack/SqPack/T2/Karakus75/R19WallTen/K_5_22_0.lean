import SqPack.T2.Karakus75.R19WallTen.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R19WallTen.K_5_22_0
open TenAtlas FeeTree
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def key : Key := ⟨5,22,0⟩
def geom : Geom := ⟨10,32,5,6,22,23,1,2⟩
def seeds : List ℕ := [53,31,194,79,142,18,67,100,248,8,87,27,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def tree : FitTree.FTree := (.clip (337755/655360) ⟨655360,32,337755,393216,1441792,1507328,1,2⟩ (.fee (499026289/500000000) (999512077/1000000000) (249878019/250000000) [0,0,0,0,0,0,0,0,0,0,0,0,0] (.cutT 2 3 (.cutT 2 5 (.cutT 2 9 (.plain (.leaf 1000000000 999449231 33184837 (R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]) (R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959)]))) (.clip (338990/655360) ⟨655360,256,338990,393216,1441792,1507328,9,10⟩ (.plain (.leaf 1000000000 999312157 37083849 (R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]) (R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959)]))))) (.clip (340220/655360) ⟨655360,128,340220,393216,1441792,1507328,5,6⟩ (.plain (.leaf 1000000000 999078119 42929137 (R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]) (R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959)]))))) (.clip (342663/655360) ⟨655360,64,342663,393216,1441792,1507328,3,4⟩ (.cutT 2 7 (.plain (.leaf 1000000000 998713120 50715900 (R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]) (R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959)]))) (.clip (345084/655360) ⟨655360,128,345084,393216,1441792,1507328,7,8⟩ (.plain (.leaf 1000000000 998287793 58493425 (R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]) (R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959)])))))))))
theorem paid : Physical.Fitted key := Physical.root key geom seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end SqPack.T2.Karakus75.R19WallTen.K_5_22_0
