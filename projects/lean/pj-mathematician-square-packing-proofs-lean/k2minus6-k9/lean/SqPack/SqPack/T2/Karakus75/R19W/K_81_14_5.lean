import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_81_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,6054,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,1,0,0,1,0,0,0,0,0,1,0,0,0,1,1,1,1,3,0,0,0,0,1,1,0,2,1,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,9,5,1,5,7,7,1,5,9,5,7,9,5,7,7,7,7,7,7,7,7,1,7,7,7,5,7,1,7,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,54,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,3,3,0,2,1,0,1,0,0,0,0,0,0,6,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,24]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,0,2,0,0,4,1,4,8,0,0,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,6,2,0,9,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,9,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,4,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [7,0,1,0,5,2,3,16,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,1,0,0,4,1,2,9,0,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,5,1,0,5,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av006
end State
namespace L000
def region : Geom := ⟨40,8,162,164,28,29,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,15),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86385127 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,162,164,28,29,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,8795547762688),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,23),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,255),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88746482 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,324,326,56,58,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35184363700224),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90422106 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,326,328,56,58,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91157149 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,324,326,56,58,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35184363700224),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(68,15),(0,3),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90498879 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,326,328,56,58,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(68,7),(0,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92294519 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,162,164,28,29,25,26⟩ ⟨655360,32,2654208,2686976,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,32,2654208,2686976,459954,475136,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(68,7),(0,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,31),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90045664 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,162,164,28,29,13,14⟩ ⟨655360,16,2654208,2686976,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,16,2654208,2686976,460949,475136,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(68,7),(0,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,31),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87935590 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,8,162,164,28,29,7,8⟩ ⟨655360,8,2654208,2686976,462383,475136,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,8,2654208,2686976,462383,475136,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2147418112),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072),(0,805306368)]
noncomputable def ver := Physical.table [(68,7),(0,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,7),(0,63),(0,127),(0,63),(0,511),(0,127),(0,31),(0,127),(0,31),(0,31),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85967069 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,2,162,164,29,30,1,2⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,30782491983872),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(1,939524096)]
noncomputable def ver := Physical.table [(69,1),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,31),(0,127),(0,31),(0,7),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78558351 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,81,82,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 78558351 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,81,82,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 78558351 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,162,164,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 78558351 86385127 = true) ∧ (PieceCheck.feeOK ⟨40,8,162,164,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 86385127 88746482 = true) ∧ (PieceCheck.feeOK ⟨40,16,162,164,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 88746482 90422106 = true) ∧ (PieceCheck.feeOK ⟨80,16,326,328,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 90422106 91157149 = true) ∧ (PieceCheck.feeOK ⟨40,4,162,164,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 78558351 85967069 = true) ∧ (PieceCheck.feeOK ⟨40,8,162,164,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 85967069 87545991 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,4,162,164,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 78558351 86385127 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,162,164,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 86385127 88746482 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,162,164,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 88746482 90422106 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,326,328,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 90422106 91157149 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,4,162,164,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 78558351 85967069 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,162,164,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 85967069 87545991 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,162,164,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 87545991 89148825 = true) ∧ (PieceCheck.feeOK ⟨40,32,162,164,28,29,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p008 State.av007 89148825 90498879 = true) ∧ (PieceCheck.feeOK ⟨80,32,326,328,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 90498879 92294519 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p010 State.av007 89148825 90045664 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2654208,2686976,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av006 87545991 87935590 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,162,164,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 87545991 89148825 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,162,164,28,29,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p008 State.av007 89148825 90498879 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,326,328,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 90498879 92294519 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p010 State.av007 89148825 90045664 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av006 87545991 87935590 = true := And.right (And.right (And.right (And.right (G002.all))))
end F011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,162,164,28,29,4,5⟩ State.av001 86385127 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,162,164,28,29,10,11⟩ State.av002 88746482 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,324,326,56,58,11,12⟩ State.av003 90422106 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,326,328,56,58,11,12⟩ State.av004 91157149 := FitPiece.plain (L003.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,326,328,56,58,11,12⟩ State.av003 90422106 := FitPiece.fee F004.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,162,164,28,29,11,12⟩ State.av003 90422106 := FitPiece.cutX 2 (by decide) 326 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,162,164,28,29,11,12⟩ State.av002 88746482 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,162,164,28,29,5,6⟩ State.av002 88746482 := FitPiece.cutT 2 (by decide) 11 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,162,164,28,29,5,6⟩ State.av001 86385127 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,162,164,28,29,2,3⟩ State.av001 86385127 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,4,162,164,28,29,2,3⟩ State.av000 78558351 := FitPiece.fee F001.valid n0004
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,324,326,56,58,24,25⟩ State.av008 90498879 := FitPiece.plain (L004.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,326,328,56,58,24,25⟩ State.av009 92294519 := FitPiece.plain (L005.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,32,326,328,56,58,24,25⟩ State.av008 90498879 := FitPiece.fee F009.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,32,162,164,28,29,24,25⟩ State.av008 90498879 := FitPiece.cutX 2 (by decide) 326 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,32,162,164,28,29,24,25⟩ State.av007 89148825 := FitPiece.fee F008.valid n0021
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,459954,475136,25,26⟩ State.av010 90045664 := FitPiece.plain (L006.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,459954,475136,25,26⟩ State.av007 89148825 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,32,162,164,28,29,25,26⟩ State.av007 89148825 := FitPiece.clip (459954/655360) ⟨655360,32,2654208,2686976,459954,475136,25,26⟩ C000.ok n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,162,164,28,29,12,13⟩ State.av007 89148825 := FitPiece.cutT 2 (by decide) 25 n0020 n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,16,162,164,28,29,12,13⟩ State.av006 87545991 := FitPiece.fee F007.valid n0019
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,460949,475136,13,14⟩ State.av011 87935590 := FitPiece.plain (L007.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,460949,475136,13,14⟩ State.av006 87545991 := FitPiece.fee F011.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨40,16,162,164,28,29,13,14⟩ State.av006 87545991 := FitPiece.clip (460949/655360) ⟨655360,16,2654208,2686976,460949,475136,13,14⟩ C001.ok n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,162,164,28,29,6,7⟩ State.av006 87545991 := FitPiece.cutT 2 (by decide) 13 n0018 n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,162,164,28,29,6,7⟩ State.av005 85967069 := FitPiece.fee F006.valid n0017
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,462383,475136,7,8⟩ State.av005 85967069 := FitPiece.plain (L008.paid State.av005)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨40,8,162,164,28,29,7,8⟩ State.av005 85967069 := FitPiece.clip (462383/655360) ⟨655360,8,2654208,2686976,462383,475136,7,8⟩ C002.ok n0032
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,4,162,164,28,29,3,4⟩ State.av005 85967069 := FitPiece.cutT 2 (by decide) 7 n0016 n0031
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,4,162,164,28,29,3,4⟩ State.av000 78558351 := FitPiece.fee F005.valid n0015
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,2,162,164,28,29,1,2⟩ State.av000 78558351 := FitPiece.cutT 2 (by decide) 3 n0003 n0014
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,2,162,164,29,30,1,2⟩ State.av000 78558351 := FitPiece.plain (L009.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,81,82,14,15,1,2⟩ State.av000 78558351 := FitPiece.cutY 2 (by decide) 29 n0002 n0033
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,81,82,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨81,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_81_14_5
