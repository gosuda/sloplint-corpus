import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av004
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,11,12,1,2⟩ ⟨655360,8,365793,393216,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,365793,393216,365793,393216,16,17⟩
noncomputable def hor := Physical.table [(1,6),(0,15),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,365793,393216,17,18⟩ ⟨655360,128,367968,393216,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,367968,393216,367968,393216,17,18⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,365793,393216,9,10⟩ ⟨655360,64,370118,393216,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,370118,393216,370118,393216,18,19⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,370118,393216,19,20⟩ ⟨655360,128,372241,393216,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,372241,393216,372241,393216,19,20⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,365793,393216,5,6⟩ ⟨655360,32,374337,393216,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,374337,393216,374337,393216,20,21⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,374337,393216,21,22⟩ ⟨655360,128,376407,393216,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,376407,393216,376407,393216,21,22⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,374337,393216,11,12⟩ ⟨655360,64,378450,393216,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,378450,393216,378450,393216,22,23⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4095),(0,16383),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,378450,393216,23,24⟩ ⟨655360,128,380466,393216,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,380466,393216,380466,393216,23,24⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4095),(0,16383),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,365793,393216,3,4⟩ ⟨655360,16,382455,393216,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,382455,393216,382455,393216,24,25⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4095),(0,16383),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,382455,393216,25,26⟩ ⟨655360,128,384416,393216,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,384416,393216,384416,393216,25,26⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4095),(0,16367),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,382455,393216,13,14⟩ ⟨655360,64,386350,393216,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,64,386350,393216,386350,393216,13,14⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4095),(0,16367),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,382455,393216,7,8⟩ ⟨655360,32,390134,393216,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,64,390134,393216,390134,393216,14,15⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4091),(0,16367),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2183625 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p002 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p005 State.av004 3283909 4367250 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 3283909 4367250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2183625 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 2183625 3283909 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p002 State.av000 2183625 3283909 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av000 2183625 3283909 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av000 2183625 3283909 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p005 State.av004 3283909 4367250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 3283909 4367250 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,365793,393216,16,17⟩ State.av001 3283909 := FitPiece.plain (L000.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,367968,393216,17,18⟩ State.av001 3283909 := FitPiece.plain (L001.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,365793,393216,17,18⟩ State.av001 3283909 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,367968,393216,17,18⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,365793,393216,8,9⟩ State.av001 3283909 := FitPiece.cutT 2 (by decide) 17 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,365793,393216,8,9⟩ State.av000 2183625 := FitPiece.fee F001.valid n0006
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,370118,393216,18,19⟩ State.av002 3283909 := FitPiece.plain (L002.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,372241,393216,19,20⟩ State.av002 3283909 := FitPiece.plain (L003.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,370118,393216,19,20⟩ State.av002 3283909 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,372241,393216,19,20⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,370118,393216,9,10⟩ State.av002 3283909 := FitPiece.cutT 2 (by decide) 19 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,370118,393216,9,10⟩ State.av000 2183625 := FitPiece.fee F002.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,365793,393216,9,10⟩ State.av000 2183625 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,370118,393216,9,10⟩ C002.ok n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,365793,393216,4,5⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 9 n0005 n0010
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,374337,393216,20,21⟩ State.av003 3283909 := FitPiece.plain (L004.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,376407,393216,21,22⟩ State.av003 3283909 := FitPiece.plain (L005.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,374337,393216,21,22⟩ State.av003 3283909 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,376407,393216,21,22⟩ C005.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,374337,393216,10,11⟩ State.av003 3283909 := FitPiece.cutT 2 (by decide) 21 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,378450,393216,22,23⟩ State.av003 3283909 := FitPiece.plain (L006.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,380466,393216,23,24⟩ State.av003 3283909 := FitPiece.plain (L007.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,378450,393216,23,24⟩ State.av003 3283909 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,380466,393216,23,24⟩ C007.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,378450,393216,11,12⟩ State.av003 3283909 := FitPiece.cutT 2 (by decide) 23 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,374337,393216,11,12⟩ State.av003 3283909 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,378450,393216,11,12⟩ C006.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,374337,393216,5,6⟩ State.av003 3283909 := FitPiece.cutT 2 (by decide) 11 n0019 n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,374337,393216,5,6⟩ State.av000 2183625 := FitPiece.fee F003.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,365793,393216,5,6⟩ State.av000 2183625 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,374337,393216,5,6⟩ C004.ok n0017
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,365793,393216,2,3⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 5 n0004 n0016
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,382455,393216,24,25⟩ State.av004 3283909 := FitPiece.plain (L008.paid State.av004)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,384416,393216,25,26⟩ State.av004 3283909 := FitPiece.plain (L009.paid State.av004)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,382455,393216,25,26⟩ State.av004 3283909 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,384416,393216,25,26⟩ C009.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,382455,393216,12,13⟩ State.av004 3283909 := FitPiece.cutT 2 (by decide) 25 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,386350,393216,13,14⟩ State.av005 4367250 := FitPiece.plain (L010.paid State.av005)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,386350,393216,13,14⟩ State.av004 3283909 := FitPiece.fee F005.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,382455,393216,13,14⟩ State.av004 3283909 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,386350,393216,13,14⟩ C010.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,382455,393216,6,7⟩ State.av004 3283909 := FitPiece.cutT 2 (by decide) 13 n0032 n0036
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,390134,393216,14,15⟩ State.av006 4367250 := FitPiece.plain (L011.paid State.av006)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,390134,393216,14,15⟩ State.av004 3283909 := FitPiece.fee F006.valid n0042
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,390134,393216,15,16⟩ State.av004 3283909 := FitPiece.void (393808/655360) V000.ok
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,390134,393216,7,8⟩ State.av004 3283909 := FitPiece.cutT 2 (by decide) 15 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,382455,393216,7,8⟩ State.av004 3283909 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,390134,393216,7,8⟩ C011.ok n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,382455,393216,3,4⟩ State.av004 3283909 := FitPiece.cutT 2 (by decide) 7 n0031 n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,382455,393216,3,4⟩ State.av000 2183625 := FitPiece.fee F004.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,365793,393216,3,4⟩ State.av000 2183625 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,382455,393216,3,4⟩ C008.ok n0029
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,365793,393216,1,2⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 3 n0003 n0028
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨11,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_11_3
