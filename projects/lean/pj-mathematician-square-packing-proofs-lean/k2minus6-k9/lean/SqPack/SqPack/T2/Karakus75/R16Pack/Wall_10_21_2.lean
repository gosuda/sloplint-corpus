import SqPack.T2.Karakus75.R16Pack.Physical

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.Wall_10_21_2
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace W_10_21_2
def key : Key := ⟨10,21,2⟩
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def tab0 := Physical.table [(10,7),(0,6),(0,127),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,14)]
noncomputable def tab1 := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,2047),(0,16383),(0,16777171),(0,67108365),(0,4966053743)]
noncomputable def tree : FitTree.FTree := .clip (347481/655360) ⟨655360,16,347481,360448,688128,720896,1,2⟩ (.plain (.leaf 1000000000 995634226 93340708 tab0 tab1))
theorem paid : Physical.FitsKey key :=
  Physical.fitted key seeds images tree (by decide +kernel) (by decide +kernel)
#print axioms paid
end W_10_21_2
def keys := [W_10_21_2.key]
theorem cert : Physical.Fitted keys := (Physical.single _ W_10_21_2.paid)
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.Wall_10_21_2
