import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_48_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,30,47,2862,141,37,117,4,22,20,5,168,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,4,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,7,5,0,26,15,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,3,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,6,0,8,1,0,23,4,1,0,2,4,0,1,1,9,1,0,1,4,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,1,1,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,2,2,0,0,0,0,1,1,1,0,9,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,12,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,4,2,0,0,3,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,0,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,3,0,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [20,5,14,2,16,1]
noncomputable def av007 := keep p007 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,48,49,13,14,1,2⟩ ⟨655360,2,1572864,1605632,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,3145728,3178496,879256,917504,16,17⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,35183835594752),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,3),(0,3),(0,1),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106724719 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,32,3178496,3211264,879256,917504,16,17⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35183835594752),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,3),(0,3),(0,1),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100776643 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,1572864,1605632,439628,458752,17,18⟩ ⟨655360,32,1572864,1605632,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨655360,32,1572864,1605632,443112,458752,17,18⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,35183835594752),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,3),(0,3),(0,1),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101767757 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,1572864,1605632,439628,458752,9,10⟩ ⟨655360,16,1572864,1605632,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,32,1572864,1605632,446246,458752,18,19⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,35183835594752),(0,1152920808920711179),(1,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(35,3),(0,3),(0,1),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98455457 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,1572864,1605632,446246,458752,19,20⟩ ⟨655360,32,1572864,1605632,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,32,1572864,1605632,449050,458752,19,20⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(1,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(35,3),(0,1),(0,1),(0,1),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98455457 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,1572864,1605632,439628,458752,5,6⟩ ⟨655360,8,1572864,1605632,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,8,3145728,3178496,903084,917504,5,6⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722324992),(0,35183835299840),(0,1152920491091034123),(1,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(35,1),(0,1),(0,1),(0,1),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98316404 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,8,3178496,3211264,903084,917504,5,6⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920405099413515),(1,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(38,1),(0,5),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98316404 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,1572864,1605632,439628,458752,3,4⟩ ⟨655360,4,1572864,1605632,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,4,1572864,1605632,458752,458752,3,4⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835299840),(0,1152919305604562955),(1,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(35,1),(0,1),(0,1),(0,1),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89502752 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1572864,1605632,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83980804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1572864,1605632,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83980804 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1572864,1605632,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83980804 94990558 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1572864,1605632,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 94990558 98455457 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1572864,1605632,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 98455457 100776643 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3145728,3178496,879256,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 100776643 106724719 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1572864,1605632,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 100776643 101767757 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1572864,1605632,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 94990558 98316404 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1572864,1605632,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 83980804 89502752 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1572864,1605632,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83980804 94990558 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1572864,1605632,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 94990558 98455457 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1572864,1605632,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 98455457 100776643 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,3145728,3178496,879256,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 100776643 106724719 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1572864,1605632,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 100776643 101767757 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,8,1572864,1605632,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 94990558 98316404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,4,1572864,1605632,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 83980804 89502752 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3178496,879256,917504,16,17⟩ State.av004 106724719 := FitPiece.plain (L000.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3178496,879256,917504,16,17⟩ State.av003 100776643 := FitPiece.fee F004.valid n0011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,32,3178496,3211264,879256,917504,16,17⟩ State.av003 100776643 := FitPiece.plain (L001.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,439628,458752,16,17⟩ State.av003 100776643 := FitPiece.cutX 2 (by decide) 3178496 n0010 n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,443112,458752,17,18⟩ State.av005 101767757 := FitPiece.plain (L002.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,443112,458752,17,18⟩ State.av003 100776643 := FitPiece.fee F005.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,439628,458752,17,18⟩ State.av003 100776643 := FitPiece.clip (443112/655360) ⟨655360,32,1572864,1605632,443112,458752,17,18⟩ C001.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,439628,458752,8,9⟩ State.av003 100776643 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,439628,458752,8,9⟩ State.av002 98455457 := FitPiece.fee F003.valid n0008
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,446246,458752,18,19⟩ State.av002 98455457 := FitPiece.plain (L003.paid State.av002)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,449050,458752,19,20⟩ State.av002 98455457 := FitPiece.plain (L004.paid State.av002)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,446246,458752,19,20⟩ State.av002 98455457 := FitPiece.clip (449050/655360) ⟨655360,32,1572864,1605632,449050,458752,19,20⟩ C003.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,446246,458752,9,10⟩ State.av002 98455457 := FitPiece.cutT 2 (by decide) 19 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,439628,458752,9,10⟩ State.av002 98455457 := FitPiece.clip (446246/655360) ⟨655360,16,1572864,1605632,446246,458752,9,10⟩ C002.ok n0017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1572864,1605632,439628,458752,4,5⟩ State.av002 98455457 := FitPiece.cutT 2 (by decide) 9 n0007 n0016
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1572864,1605632,439628,458752,4,5⟩ State.av001 94990558 := FitPiece.fee F002.valid n0006
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,8,3145728,3178496,903084,917504,5,6⟩ State.av006 98316404 := FitPiece.plain (L005.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,8,3178496,3211264,903084,917504,5,6⟩ State.av006 98316404 := FitPiece.plain (L006.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,1572864,1605632,451542,458752,5,6⟩ State.av006 98316404 := FitPiece.cutX 2 (by decide) 3178496 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,8,1572864,1605632,451542,458752,5,6⟩ State.av001 94990558 := FitPiece.fee F006.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,8,1572864,1605632,439628,458752,5,6⟩ State.av001 94990558 := FitPiece.clip (451542/655360) ⟨655360,8,1572864,1605632,451542,458752,5,6⟩ C004.ok n0022
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1572864,1605632,439628,458752,2,3⟩ State.av001 94990558 := FitPiece.cutT 2 (by decide) 5 n0005 n0021
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1572864,1605632,439628,458752,2,3⟩ State.av000 83980804 := FitPiece.fee F001.valid n0004
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,4,1572864,1605632,458752,458752,3,4⟩ State.av007 89502752 := FitPiece.plain (L007.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,4,1572864,1605632,458752,458752,3,4⟩ State.av000 83980804 := FitPiece.fee F007.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,4,1572864,1605632,439628,458752,3,4⟩ State.av000 83980804 := FitPiece.clip (458752/655360) ⟨655360,4,1572864,1605632,458752,458752,3,4⟩ C005.ok n0027
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1572864,1605632,439628,458752,1,2⟩ State.av000 83980804 := FitPiece.cutT 2 (by decide) 3 n0003 n0026
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1572864,1605632,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,48,49,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1572864,1605632,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨48,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_48_13_5
