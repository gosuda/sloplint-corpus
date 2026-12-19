import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_89_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,6270,1,0,2,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,10,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,0,1,21,1,1,1,1,2,1,1,1,1,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,13,0,1,0,1,0,0,2,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,2,1,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,0,0,0,0,0,0,13,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [3,0,1,1,0,0,0,1]
noncomputable def av006 := keep p006 av005
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,89,90,1,2⟩ ⟨655360,2,439628,458752,2916352,2949120,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,2916352,2949120,8,9⟩
noncomputable def hor := Physical.table [(80,16381),(0,1),(0,1),(0,3),(0,15),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,16),(1,3840),(0,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76875135 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2916352,2949120,9,10⟩ ⟨655360,16,446246,458752,2916352,2949120,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,2916352,2949120,9,10⟩
noncomputable def hor := Physical.table [(80,16381),(0,1),(0,1),(0,3),(0,15),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,16),(1,3840),(0,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76875135 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2916352,2949120,5,6⟩ ⟨655360,8,451542,458752,2916352,2949120,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,451542,458752,2916352,2949120,10,11⟩
noncomputable def hor := Physical.table [(80,16381),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,16),(1,3584),(0,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81744480 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2916352,2949120,11,12⟩ ⟨655360,16,455662,458752,2916352,2949120,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,455662,458752,2916352,2949120,22,23⟩
noncomputable def hor := Physical.table [(80,16381),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,3584),(0,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81744480 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,2916352,2949120,23,24⟩ ⟨655360,32,457327,458752,2916352,2949120,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,457327,458752,2916352,2949120,23,24⟩
noncomputable def hor := Physical.table [(80,16381),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,3584),(0,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81744480 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2916352,2949120,3,4⟩ ⟨655360,4,458752,458752,2916352,2949120,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,458752,458752,2916352,2949120,48,49⟩
noncomputable def hor := Physical.table [(80,32765),(1,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,3584),(0,655360),(0,24159191040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81576817 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L005
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2916352,2949120,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2916352,2949120,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72142447 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2916352,2949120,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72142447 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2916352,2949120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72142447 76875135 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,2916352,2949120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 76875135 80615985 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,2916352,2949120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 80615985 81744480 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,2916352,2949120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av002 80615985 81744480 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,2916352,2949120,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 72142447 77001254 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,2916352,2949120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p006 State.av005 77001254 81576817 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2916352,2949120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72142447 76875135 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2916352,2949120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 76875135 80615985 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2916352,2949120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 80615985 81744480 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2916352,2949120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av002 80615985 81744480 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2916352,2949120,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 72142447 77001254 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2916352,2949120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p006 State.av005 77001254 81576817 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2916352,2949120,8,9⟩ State.av001 76875135 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2916352,2949120,9,10⟩ State.av001 76875135 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2916352,2949120,9,10⟩ State.av001 76875135 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2916352,2949120,9,10⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2916352,2949120,4,5⟩ State.av001 76875135 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2916352,2949120,10,11⟩ State.av003 81744480 := FitPiece.plain (L002.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2916352,2949120,10,11⟩ State.av002 80615985 := FitPiece.fee F003.valid n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2916352,2949120,22,23⟩ State.av004 81744480 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2916352,2949120,23,24⟩ State.av004 81744480 := FitPiece.plain (L004.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2916352,2949120,23,24⟩ State.av004 81744480 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,2916352,2949120,23,24⟩ C004.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2916352,2949120,11,12⟩ State.av004 81744480 := FitPiece.cutT 2 (by decide) 23 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2916352,2949120,11,12⟩ State.av002 80615985 := FitPiece.fee F004.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2916352,2949120,11,12⟩ State.av002 80615985 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,2916352,2949120,11,12⟩ C003.ok n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2916352,2949120,5,6⟩ State.av002 80615985 := FitPiece.cutT 2 (by decide) 11 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2916352,2949120,5,6⟩ State.av001 76875135 := FitPiece.fee F002.valid n0011
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2916352,2949120,5,6⟩ State.av001 76875135 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2916352,2949120,5,6⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2916352,2949120,2,3⟩ State.av001 76875135 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2916352,2949120,2,3⟩ State.av000 72142447 := FitPiece.fee F001.valid n0004
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2916352,2949120,48,49⟩ State.av006 81576817 := FitPiece.plain (L005.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2916352,2949120,48,49⟩ State.av005 77001254 := FitPiece.fee F006.valid n0024
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2916352,2949120,49,64⟩ State.av005 77001254 := FitPiece.void (459379/655360) V000.ok
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2916352,2949120,3,4⟩ State.av005 77001254 := FitPiece.cutT 16 (by decide) 49 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2916352,2949120,3,4⟩ State.av000 72142447 := FitPiece.fee F005.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2916352,2949120,3,4⟩ State.av000 72142447 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2916352,2949120,3,4⟩ C005.ok n0021
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2916352,2949120,1,2⟩ State.av000 72142447 := FitPiece.cutT 2 (by decide) 3 n0003 n0020
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2916352,2949120,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,89,90,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2916352,2949120,1,2⟩ C000.ok n0001
def key : Key := ⟨13,89,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_89_5
