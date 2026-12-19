import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R19Shear.B_19_10_6
open ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def seeds : List ℕ := [1446,97,1021,27,57,293,469]
def images : List ℕ := [4,7,3,7,7,7,7]
noncomputable def n0 : ShearTree.Tree := .leaf ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,511),(0,2097139),(0,8388365),(0,17179869039)] Runs9.All.table) (PackedTree.unpack [(10,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7)] Runs9.All.table) 1000000000000 1120130670
noncomputable def n1 : ShearTree.Tree := .fee ⟨1000000000,16777216,984375000,1000000000,500000000,515625000,0,524288⟩ (1000000000/1000488163) (1/1) (1000000000/1000000001) [0,0,0,0,0,0,0] n0
noncomputable def n2 : ShearTree.Tree := .fit (245974627/500000000) n1
theorem checked : ShearTree.check Runs9.All.table 997387381 n2 (region 19 10 .high .low) (PackedTree.localPool Data.All.data seeds images) 0 = true := by decide +kernel
theorem paid : ShearCover.Pays Data.All.data 997387381 (region 19 10 .high .low).real (PackedTree.localPool Data.All.data seeds images) 0 := ShearTree.sound _ _ Runs9.All.physical.le _ _ _ _ _ checked
#print axioms paid
end SqPack.T2.Karakus75.R19Shear.B_19_10_6
