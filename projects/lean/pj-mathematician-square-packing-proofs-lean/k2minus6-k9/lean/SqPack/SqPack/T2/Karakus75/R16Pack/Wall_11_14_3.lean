import SqPack.T2.Karakus75.R16Pack.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.Wall_11_14_3
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace W_11_14_3
def key : Key := ⟨11,14,3⟩
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,3,3]
noncomputable def tab0 := Physical.table [(3,7),(0,3),(0,15),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3)]
noncomputable def tab1 := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,130895),(0,16777199)]
noncomputable def tab2 := Physical.table [(3,7),(0,3),(0,7),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3)]
noncomputable def tab3 := Physical.table [(2,7),(0,7),(0,3),(0,7),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,1)]
noncomputable def tab4 := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,130895),(0,8388591)]
noncomputable def tree : FitTree.FTree := .cutT 2 3 (.cutT 2 5 (.clip (365793/655360) ⟨655360,32,365793,393216,458752,491520,4,5⟩ (.fee (988012033/1000000000) (992277877/1000000000) (248069469/250000000) [0,0] (.plain (.leaf 1000000000 990256578 139254831 tab0 tab1)))) (.clip (374337/655360) ⟨655360,32,374337,393216,458752,491520,5,6⟩ (.plain (.leaf 1000000000 985548890 169391215 tab2 tab1)))) (.clip (382455/655360) ⟨655360,16,382455,393216,458752,491520,3,4⟩ (.fee (388057/400000) (982872187/1000000000) (491436093/500000000) [0,0,0,0] (.plain (.leaf 1000000000 976900017 213696878 tab3 tab4))))
theorem paid : Physical.FitsKey key :=
  Physical.fitted key seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end W_11_14_3
def keys := [W_11_14_3.key]
theorem cert : Physical.Fitted keys := (Physical.single _ W_11_14_3.paid)
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.Wall_11_14_3
