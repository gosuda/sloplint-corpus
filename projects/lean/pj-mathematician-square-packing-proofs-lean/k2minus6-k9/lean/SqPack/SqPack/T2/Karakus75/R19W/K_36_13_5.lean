import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_36_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [606,18,22,4,21,21,45,64,46,0,43,2,32,5,3,8,5,1,21,9,50,20,194,22,18,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,9,6,4,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,2,0,1,3,20,6,0,0,4,1,11,1,7,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,24,0,6,10,3,5,28,4,12,23,3,2,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,6,0,30,0,0,0,2,0,0,0,0,0,0,2,1,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,6,0,0,7,6,3,5,4,5,15,0,0,2,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,2,1,2,1,0,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5,0,0,0,1,2,9,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,12,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,1,0,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [4,0,2,0,0,0,1,1,8,0,0,0,1]
noncomputable def av008 := keep p008 av007
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,36,37,13,14,1,2⟩ ⟨655360,2,1179648,1212416,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,1179648,1212416,439628,458752,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,281474538405899),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77520250 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,1179648,1212416,439628,458752,9,10⟩ ⟨655360,16,1179648,1212416,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,1179648,1212416,446246,458752,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77520250 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,1179648,1212416,439628,458752,5,6⟩ ⟨655360,8,1179648,1212416,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,1179648,1212416,451542,458752,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84860544 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,1179648,1212416,451542,458752,11,12⟩ ⟨655360,16,1179648,1212416,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,1179648,1212416,455662,458752,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83194491 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1212416,455662,458752,23,24⟩ ⟨655360,32,1179648,1212416,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,1179648,1212416,457327,458752,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86270427 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,1179648,1212416,439628,458752,3,4⟩ ⟨655360,4,1179648,1212416,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,1179648,1212416,458752,458752,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86183223 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L005
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1179648,1212416,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1179648,1212416,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32909350 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1179648,1212416,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32909350 65103541 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1179648,1212416,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 65103541 77520250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1179648,1212416,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32909350 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1179648,1212416,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32909350 65103541 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1179648,1212416,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 65103541 77520250 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1179648,1212416,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 65103541 79780966 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1179648,1212416,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 79780966 84860544 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1179648,1212416,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 79780966 83194491 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av005 83194491 86270427 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1179648,1212416,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 32909350 67769296 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1179648,1212416,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p008 State.av007 67769296 86183223 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,1179648,1212416,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 65103541 79780966 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,1179648,1212416,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 79780966 84860544 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,1179648,1212416,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 79780966 83194491 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av005 83194491 86270427 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,4,1179648,1212416,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 32909350 67769296 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1179648,1212416,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p008 State.av007 67769296 86183223 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F008
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,439628,458752,8,9⟩ State.av002 77520250 := FitPiece.plain (L000.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,446246,458752,9,10⟩ State.av002 77520250 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,439628,458752,9,10⟩ State.av002 77520250 := FitPiece.clip (446246/655360) ⟨655360,16,1179648,1212416,446246,458752,9,10⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,439628,458752,4,5⟩ State.av002 77520250 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,439628,458752,4,5⟩ State.av001 65103541 := FitPiece.fee F002.valid n0006
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,451542,458752,10,11⟩ State.av004 84860544 := FitPiece.plain (L002.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,451542,458752,10,11⟩ State.av003 79780966 := FitPiece.fee F004.valid n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,455662,458752,22,23⟩ State.av005 83194491 := FitPiece.plain (L003.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,457327,458752,23,24⟩ State.av006 86270427 := FitPiece.plain (L004.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,457327,458752,23,24⟩ State.av005 83194491 := FitPiece.fee F006.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,455662,458752,23,24⟩ State.av005 83194491 := FitPiece.clip (457327/655360) ⟨655360,32,1179648,1212416,457327,458752,23,24⟩ C004.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,455662,458752,11,12⟩ State.av005 83194491 := FitPiece.cutT 2 (by decide) 23 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,455662,458752,11,12⟩ State.av003 79780966 := FitPiece.fee F005.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,451542,458752,11,12⟩ State.av003 79780966 := FitPiece.clip (455662/655360) ⟨655360,16,1179648,1212416,455662,458752,11,12⟩ C003.ok n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,451542,458752,5,6⟩ State.av003 79780966 := FitPiece.cutT 2 (by decide) 11 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,451542,458752,5,6⟩ State.av001 65103541 := FitPiece.fee F003.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,439628,458752,5,6⟩ State.av001 65103541 := FitPiece.clip (451542/655360) ⟨655360,8,1179648,1212416,451542,458752,5,6⟩ C002.ok n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1179648,1212416,439628,458752,2,3⟩ State.av001 65103541 := FitPiece.cutT 2 (by decide) 5 n0005 n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1179648,1212416,439628,458752,2,3⟩ State.av000 32909350 := FitPiece.fee F001.valid n0004
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,458752,458752,48,49⟩ State.av008 86183223 := FitPiece.plain (L005.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,458752,458752,48,49⟩ State.av007 67769296 := FitPiece.fee F008.valid n0026
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,1179648,1212416,458752,458752,49,64⟩ State.av007 67769296 := FitPiece.void (459379/655360) V000.ok
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,4,1179648,1212416,458752,458752,3,4⟩ State.av007 67769296 := FitPiece.cutT 16 (by decide) 49 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,4,1179648,1212416,458752,458752,3,4⟩ State.av000 32909350 := FitPiece.fee F007.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,4,1179648,1212416,439628,458752,3,4⟩ State.av000 32909350 := FitPiece.clip (458752/655360) ⟨655360,4,1179648,1212416,458752,458752,3,4⟩ C005.ok n0023
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1179648,1212416,439628,458752,1,2⟩ State.av000 32909350 := FitPiece.cutT 2 (by decide) 3 n0003 n0022
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1179648,1212416,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,36,37,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1179648,1212416,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨36,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_36_13_5
