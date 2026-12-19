import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_59_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [189,20,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,110,4375,10,89,109,26,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,9,0,0,0,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,0,0]
noncomputable def av004 := keep p004 av002
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,59,60,1,2⟩ ⟨655360,2,439628,458752,1933312,1966080,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,439628,458752,1933312,1966080,32,33⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105357261 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,1933312,1966080,33,34⟩ ⟨655360,64,441415,458752,1933312,1966080,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,441415,458752,1933312,1966080,33,34⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105357261 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1933312,1966080,17,18⟩ ⟨655360,32,443112,458752,1933312,1966080,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,443112,458752,1933312,1966080,34,35⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,18889465612620212994059),(0,510),(0,448),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105357261 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,1933312,1966080,35,36⟩ ⟨655360,64,444721,458752,1933312,1966080,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,444721,458752,1933312,1966080,35,36⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,18889465612620212994059),(0,510),(0,448),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105357261 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1933312,1966080,9,10⟩ ⟨655360,16,446246,458752,1933312,1966080,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,446246,458752,1933312,1966080,18,19⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,18889465612620212994059),(0,510),(0,448),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105164752 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1933312,1966080,19,20⟩ ⟨655360,32,449050,458752,1933312,1966080,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,32,449050,458752,1933312,1966080,19,20⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,18889465612620212994059),(0,510),(0,448),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105164752 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1933312,1966080,5,6⟩ ⟨655360,8,451542,458752,1933312,1966080,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,32,451542,458752,1933312,1966080,20,21⟩
noncomputable def hor := Physical.table [(48,15),(0,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,18889465612620212994059),(0,510),(0,448),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102859673 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1933312,1966080,21,22⟩ ⟨655360,32,453739,458752,1933312,1966080,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,32,453739,458752,1933312,1966080,21,22⟩
noncomputable def hor := Physical.table [(48,15),(0,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,18889465612620212994059),(0,510),(0,448),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102859673 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1933312,1966080,11,12⟩ ⟨655360,16,455662,458752,1933312,1966080,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,16,455662,458752,1933312,1966080,11,12⟩
noncomputable def hor := Physical.table [(48,15),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,33554304),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,36015460608638976),(0,18889465612620212994059),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102859673 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1933312,1966080,3,4⟩ ⟨655360,4,458752,458752,1933312,1966080,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,4,458752,458752,1933312,1966080,3,4⟩
noncomputable def hor := Physical.table [(48,15),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,33554304),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,36015460608638976),(0,18889465612620212994059),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98563071 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1933312,1966080,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 98563071 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1933312,1966080,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 98563071 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1933312,1966080,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 98563071 102859673 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1933312,1966080,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 102859673 103901120 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1933312,1966080,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 103901120 105357261 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1933312,1966080,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 103901120 105164752 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1933312,1966080,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 98563071 102859673 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1933312,1966080,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 102859673 103901120 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1933312,1966080,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 103901120 105357261 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1933312,1966080,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 103901120 105164752 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1933312,1966080,32,33⟩ State.av003 105357261 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1933312,1966080,33,34⟩ State.av003 105357261 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1933312,1966080,33,34⟩ State.av003 105357261 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,1933312,1966080,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1933312,1966080,16,17⟩ State.av003 105357261 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1933312,1966080,34,35⟩ State.av003 105357261 := FitPiece.plain (L002.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1933312,1966080,35,36⟩ State.av003 105357261 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1933312,1966080,35,36⟩ State.av003 105357261 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,1933312,1966080,35,36⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1933312,1966080,17,18⟩ State.av003 105357261 := FitPiece.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1933312,1966080,17,18⟩ State.av003 105357261 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1933312,1966080,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1933312,1966080,8,9⟩ State.av003 105357261 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1933312,1966080,8,9⟩ State.av002 103901120 := FitPiece.fee F003.valid n0008
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1933312,1966080,18,19⟩ State.av004 105164752 := FitPiece.plain (L004.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1933312,1966080,19,20⟩ State.av004 105164752 := FitPiece.plain (L005.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1933312,1966080,19,20⟩ State.av004 105164752 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1933312,1966080,19,20⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1933312,1966080,9,10⟩ State.av004 105164752 := FitPiece.cutT 2 (by decide) 19 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1933312,1966080,9,10⟩ State.av002 103901120 := FitPiece.fee F004.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1933312,1966080,9,10⟩ State.av002 103901120 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1933312,1966080,9,10⟩ C004.ok n0019
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1933312,1966080,4,5⟩ State.av002 103901120 := FitPiece.cutT 2 (by decide) 9 n0007 n0018
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1933312,1966080,4,5⟩ State.av001 102859673 := FitPiece.fee F002.valid n0006
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1933312,1966080,20,21⟩ State.av001 102859673 := FitPiece.plain (L006.paid State.av001)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1933312,1966080,21,22⟩ State.av001 102859673 := FitPiece.plain (L007.paid State.av001)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1933312,1966080,21,22⟩ State.av001 102859673 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,1933312,1966080,21,22⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1933312,1966080,10,11⟩ State.av001 102859673 := FitPiece.cutT 2 (by decide) 21 n0027 n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1933312,1966080,11,12⟩ State.av001 102859673 := FitPiece.plain (L008.paid State.av001)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1933312,1966080,11,12⟩ State.av001 102859673 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1933312,1966080,11,12⟩ C008.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1933312,1966080,5,6⟩ State.av001 102859673 := FitPiece.cutT 2 (by decide) 11 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1933312,1966080,5,6⟩ State.av001 102859673 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1933312,1966080,5,6⟩ C006.ok n0025
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1933312,1966080,2,3⟩ State.av001 102859673 := FitPiece.cutT 2 (by decide) 5 n0005 n0024
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1933312,1966080,2,3⟩ State.av000 98563071 := FitPiece.fee F001.valid n0004
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1933312,1966080,3,4⟩ State.av000 98563071 := FitPiece.plain (L009.paid State.av000)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1933312,1966080,3,4⟩ State.av000 98563071 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1933312,1966080,3,4⟩ C009.ok n0033
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1933312,1966080,1,2⟩ State.av000 98563071 := FitPiece.cutT 2 (by decide) 3 n0003 n0032
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1933312,1966080,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,59,60,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1933312,1966080,1,2⟩ C000.ok n0001
def key : Key := ⟨13,59,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_59_5
