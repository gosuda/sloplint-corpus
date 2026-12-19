import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_70_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,3,8,3,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,1,4,2,3,0,12,18,14,1,2,5324,5,2,2,54,13,5,3,34,8,0,2,1,2,2,2,1,0,0,3,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,42,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,2,14,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,7,0,2,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,0,1,1,0,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,3,0,0,0,0,0,0,0,2,0]
noncomputable def av006 := keep p006 av005
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,70,71,13,14,1,2⟩ ⟨655360,2,2293760,2326528,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,2293760,2326528,439628,458752,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,32512),(0,448),(2,32),(0,10240)]
noncomputable def ver := Physical.table [(60,65531),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85714783 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,2293760,2326528,439628,458752,9,10⟩ ⟨655360,16,2293760,2326528,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,2293760,2326528,446246,458752,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,448),(2,32),(0,14336)]
noncomputable def ver := Physical.table [(60,65531),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85714783 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,2293760,2326528,439628,458752,5,6⟩ ⟨655360,8,2293760,2326528,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,2293760,2326528,451542,458752,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(2,32),(0,14336)]
noncomputable def ver := Physical.table [(60,65531),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86628743 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,2293760,2326528,451542,458752,21,22⟩ ⟨655360,32,2293760,2326528,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,2293760,2326528,453739,458752,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(2,32),(0,14336)]
noncomputable def ver := Physical.table [(60,65531),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86628743 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,2293760,2326528,451542,458752,11,12⟩ ⟨655360,16,2293760,2326528,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,16,4587520,4620288,911324,917504,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,14336)]
noncomputable def ver := Physical.table [(60,65531),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86963483 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,16,4620288,4653056,911324,917504,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,14336)]
noncomputable def ver := Physical.table [(60,65531),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32765)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86963483 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,2293760,2326528,439628,458752,3,4⟩ ⟨655360,4,2293760,2326528,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,64,2293760,2326528,458752,458752,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,14336),(0,7602176)]
noncomputable def ver := Physical.table [(60,65531),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90491640 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,2293760,2326528,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2293760,2326528,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 79040676 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2293760,2326528,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 79040676 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2293760,2326528,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 79040676 84984172 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2293760,2326528,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 84984172 85714783 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2293760,2326528,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 84984172 86628743 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2293760,2326528,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 86628743 86963483 = true) ∧ (PieceCheck.feeOK ⟨655360,4,2293760,2326528,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 79040676 85176728 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2293760,2326528,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p006 State.av005 85176728 90491640 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2293760,2326528,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 79040676 84984172 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2293760,2326528,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 84984172 85714783 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,2293760,2326528,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 84984172 86628743 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,2293760,2326528,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 86628743 86963483 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,4,2293760,2326528,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 79040676 85176728 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,2293760,2326528,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p006 State.av005 85176728 90491640 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2293760,2326528,439628,458752,8,9⟩ State.av002 85714783 := FitPiece.plain (L000.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,2293760,2326528,446246,458752,9,10⟩ State.av002 85714783 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2293760,2326528,439628,458752,9,10⟩ State.av002 85714783 := FitPiece.clip (446246/655360) ⟨655360,16,2293760,2326528,446246,458752,9,10⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2293760,2326528,439628,458752,4,5⟩ State.av002 85714783 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2293760,2326528,439628,458752,4,5⟩ State.av001 84984172 := FitPiece.fee F002.valid n0006
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,2293760,2326528,451542,458752,20,21⟩ State.av003 86628743 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,2293760,2326528,453739,458752,21,22⟩ State.av003 86628743 := FitPiece.plain (L003.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,2293760,2326528,451542,458752,21,22⟩ State.av003 86628743 := FitPiece.clip (453739/655360) ⟨655360,32,2293760,2326528,453739,458752,21,22⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,2293760,2326528,451542,458752,10,11⟩ State.av003 86628743 := FitPiece.cutT 2 (by decide) 21 n0014 n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,16,4587520,4620288,911324,917504,11,12⟩ State.av004 86963483 := FitPiece.plain (L004.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,16,4620288,4653056,911324,917504,11,12⟩ State.av004 86963483 := FitPiece.plain (L005.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,2293760,2326528,455662,458752,11,12⟩ State.av004 86963483 := FitPiece.cutX 2 (by decide) 4620288 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,2293760,2326528,455662,458752,11,12⟩ State.av003 86628743 := FitPiece.fee F004.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,2293760,2326528,451542,458752,11,12⟩ State.av003 86628743 := FitPiece.clip (455662/655360) ⟨655360,16,2293760,2326528,455662,458752,11,12⟩ C004.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,2293760,2326528,451542,458752,5,6⟩ State.av003 86628743 := FitPiece.cutT 2 (by decide) 11 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,2293760,2326528,451542,458752,5,6⟩ State.av001 84984172 := FitPiece.fee F003.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,2293760,2326528,439628,458752,5,6⟩ State.av001 84984172 := FitPiece.clip (451542/655360) ⟨655360,8,2293760,2326528,451542,458752,5,6⟩ C002.ok n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2293760,2326528,439628,458752,2,3⟩ State.av001 84984172 := FitPiece.cutT 2 (by decide) 5 n0005 n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2293760,2326528,439628,458752,2,3⟩ State.av000 79040676 := FitPiece.fee F001.valid n0004
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2293760,2326528,458752,458752,48,49⟩ State.av006 90491640 := FitPiece.plain (L006.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2293760,2326528,458752,458752,48,49⟩ State.av005 85176728 := FitPiece.fee F006.valid n0026
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,2293760,2326528,458752,458752,49,64⟩ State.av005 85176728 := FitPiece.void (459379/655360) V000.ok
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,4,2293760,2326528,458752,458752,3,4⟩ State.av005 85176728 := FitPiece.cutT 16 (by decide) 49 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,4,2293760,2326528,458752,458752,3,4⟩ State.av000 79040676 := FitPiece.fee F005.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,4,2293760,2326528,439628,458752,3,4⟩ State.av000 79040676 := FitPiece.clip (458752/655360) ⟨655360,4,2293760,2326528,458752,458752,3,4⟩ C005.ok n0023
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2293760,2326528,439628,458752,1,2⟩ State.av000 79040676 := FitPiece.cutT 2 (by decide) 3 n0003 n0022
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2293760,2326528,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,70,71,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2293760,2326528,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨70,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_70_13_5
