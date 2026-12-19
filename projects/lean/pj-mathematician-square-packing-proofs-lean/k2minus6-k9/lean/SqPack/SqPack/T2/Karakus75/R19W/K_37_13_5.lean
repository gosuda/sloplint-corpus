import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_37_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,22,4,43,45,64,46,0,43,2,32,5,3,8,5,1,21,9,50,20,194,22,18,1533,73,0,7,57,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,4,0,2,2,2,0,1,1,8,35,2,2,0,10,1,6,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,1,3,3,1,3,20,6,0,0,4,1,6,4,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,2,22,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,0,0,1,3,0,0,0,0,17,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,3,3,2,2,0,0,2,1,3,0,0,1,0,3,1,1,0,0,2,1,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,9,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,0,0,0,0,0,0,1,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,7]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,4,1,12,0,0,0,0,4,1,2,0,0,5,1,1,0,0,1,0,1,0,0,1,0,0,0,0]
noncomputable def av005 := keep p005 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,37,38,13,14,1,2⟩ ⟨655360,2,1212416,1245184,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,1212416,1245184,439628,458752,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,137438937088),(0,281474001534987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82420660 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,1212416,1245184,439628,458752,17,20⟩ ⟨655360,32,1212416,1245184,443112,458752,17,20⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,1212416,1245184,443112,458752,17,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,137438937088),(0,281474001534987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(1,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78977549 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,1212416,1245184,439628,458752,5,6⟩ ⟨655360,8,1212416,1245184,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,1212416,1245184,451542,458752,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474001534987),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68805288 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,1212416,1245184,451542,458752,11,12⟩ ⟨655360,16,1212416,1245184,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,1212416,1245184,455662,458752,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68805288 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,1212416,1245184,439628,458752,3,4⟩ ⟨655360,4,1212416,1245184,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,1212416,1245184,458752,458752,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65354692 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L004
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1212416,1245184,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1212416,1245184,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 47266642 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1212416,1245184,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 47266642 64520475 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1212416,1245184,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 47266642 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1212416,1245184,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 47266642 64520475 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1212416,1245184,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 64520475 78977549 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1212416,1245184,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 78977549 82420660 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1212416,1245184,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 64520475 68805288 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1212416,1245184,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 47266642 65354692 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1212416,1245184,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 64520475 78977549 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1212416,1245184,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 78977549 82420660 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,8,1212416,1245184,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 64520475 68805288 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,4,1212416,1245184,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 47266642 65354692 = true := And.right (And.right (And.right (G001.all)))
end F005
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,439628,458752,16,17⟩ State.av003 82420660 := FitPiece.plain (L000.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,439628,458752,16,17⟩ State.av002 78977549 := FitPiece.fee F003.valid n0008
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,443112,458752,17,20⟩ State.av002 78977549 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1212416,1245184,439628,458752,17,20⟩ State.av002 78977549 := FitPiece.clip (443112/655360) ⟨655360,32,1212416,1245184,443112,458752,17,20⟩ C001.ok n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1212416,1245184,439628,458752,4,5⟩ State.av002 78977549 := FitPiece.cutT 4 (by decide) 17 n0007 n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1212416,1245184,439628,458752,4,5⟩ State.av001 64520475 := FitPiece.fee F002.valid n0006
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,451542,458752,10,11⟩ State.av004 68805288 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,455662,458752,11,12⟩ State.av004 68805288 := FitPiece.plain (L003.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,1212416,1245184,451542,458752,11,12⟩ State.av004 68805288 := FitPiece.clip (455662/655360) ⟨655360,16,1212416,1245184,455662,458752,11,12⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,1212416,1245184,451542,458752,5,6⟩ State.av004 68805288 := FitPiece.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,1212416,1245184,451542,458752,5,6⟩ State.av001 64520475 := FitPiece.fee F004.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,1212416,1245184,439628,458752,5,6⟩ State.av001 64520475 := FitPiece.clip (451542/655360) ⟨655360,8,1212416,1245184,451542,458752,5,6⟩ C002.ok n0012
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1212416,1245184,439628,458752,2,3⟩ State.av001 64520475 := FitPiece.cutT 2 (by decide) 5 n0005 n0011
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1212416,1245184,439628,458752,2,3⟩ State.av000 47266642 := FitPiece.fee F001.valid n0004
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,458752,458752,48,49⟩ State.av005 65354692 := FitPiece.plain (L004.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1212416,1245184,458752,458752,49,64⟩ State.av005 65354692 := FitPiece.void (459379/655360) V000.ok
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,4,1212416,1245184,458752,458752,3,4⟩ State.av005 65354692 := FitPiece.cutT 16 (by decide) 49 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,4,1212416,1245184,458752,458752,3,4⟩ State.av000 47266642 := FitPiece.fee F005.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,4,1212416,1245184,439628,458752,3,4⟩ State.av000 47266642 := FitPiece.clip (458752/655360) ⟨655360,4,1212416,1245184,458752,458752,3,4⟩ C004.ok n0018
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1212416,1245184,439628,458752,1,2⟩ State.av000 47266642 := FitPiece.cutT 2 (by decide) 3 n0003 n0017
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1212416,1245184,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,37,38,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1212416,1245184,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨37,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_37_13_5
