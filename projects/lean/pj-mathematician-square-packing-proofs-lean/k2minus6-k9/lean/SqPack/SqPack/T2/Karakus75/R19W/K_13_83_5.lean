import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_83_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,1,0,6076,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [1,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,8,6,0,6,0,6,7,0,6,0,7,6,7,8,6,7,7,7,7,7,7,7,0,6,0,7,7,7,6,0,6,0,7,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,5,0,1,1,1,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,138,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,3,1,0,0,0,0,0,0,0,0,1,0,0,3,3,1,2,2,0,1,0,0,0,0,0,0,7,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,4,0,3,0,0,0,0,0,0,0,1,0,1,0,1,2,39,1,0,0,2,1,0,1,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,6,10,0,0,0,5,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [29,22,5,1,0,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,5,0,0,0,1,0,0,0,5,2,0,0,5,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,3,0,0,6,0,3,1,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,4,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,53,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,2,1,1,10,1,0,0,0,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,2,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,1,0,0,3,1]
noncomputable def av008 := keep p008 av007
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,83,84,1,2⟩ ⟨655360,2,439628,458752,2719744,2752512,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,2719744,2752512,8,9⟩
noncomputable def hor := Physical.table [(72,1),(0,15),(0,31),(0,31),(0,31),(0,15),(0,7),(0,7),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,14),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(2,64),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80569207 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2719744,2752512,9,10⟩ ⟨655360,16,446246,458752,2719744,2752512,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,2719744,2752512,9,10⟩
noncomputable def hor := Physical.table [(73,3),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,67108863),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80569207 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2719744,2752512,5,6⟩ ⟨655360,8,451542,458752,2719744,2752512,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,451542,458752,2719744,2752512,20,21⟩
noncomputable def hor := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85480160 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,2719744,2752512,21,22⟩ ⟨655360,32,453739,458752,2719744,2752512,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,453739,458752,2719744,2752512,21,22⟩
noncomputable def hor := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575973331001409536),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85480160 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2719744,2752512,11,12⟩ ⟨655360,16,455662,458752,2719744,2752512,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,455662,458752,2719744,2752512,22,23⟩
noncomputable def hor := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88358932 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,2719744,2752512,23,24⟩ ⟨655360,32,457327,458752,2719744,2752512,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,457327,458752,2719744,2752512,46,47⟩
noncomputable def hor := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89210015 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,457327,458752,2719744,2752512,47,48⟩ ⟨655360,64,458068,458752,2719744,2752512,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,64,458068,458752,2719744,2752512,47,48⟩
noncomputable def hor := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,2360337514682923352064),(0,1235523218357980533121613835),(0,512),(0,32768),(1,16),(0,64),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90120822 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2719744,2752512,3,4⟩ ⟨655360,4,458752,458752,2719744,2752512,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,458752,458752,2719744,2752512,96,97⟩
noncomputable def hor := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,2360337514682923352064),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90286941 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L007
namespace V000
theorem ok : FittedWindow.empty ⟨655360,128,458752,458752,2719744,2752512,97,98⟩ (459072/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2719744,2752512,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2719744,2752512,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 45177367 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2719744,2752512,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 45177367 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2719744,2752512,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 45177367 75402376 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2719744,2752512,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 75402376 80569207 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,2719744,2752512,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 75402376 85480160 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2719744,2752512,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 45177367 75402376 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2719744,2752512,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 75402376 80569207 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2719744,2752512,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 75402376 85480160 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,455662,458752,2719744,2752512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 85480160 88358932 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,2719744,2752512,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p005 State.av004 88358932 89210015 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458068,458752,2719744,2752512,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p006 State.av005 89210015 90120822 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,2719744,2752512,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 45177367 76989500 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2719744,2752512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 85480160 88358932 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,2719744,2752512,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p005 State.av004 88358932 89210015 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,458068,458752,2719744,2752512,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p006 State.av005 89210015 90120822 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2719744,2752512,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 45177367 76989500 = true := And.right (And.right (And.right (G002.all)))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,2719744,2752512,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p008 State.av007 76989500 90286941 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2719744,2752512,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p008 State.av007 76989500 90286941 = true := G003.all
end F008
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2719744,2752512,8,9⟩ State.av002 80569207 := FitPiece.plain (L000.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2719744,2752512,9,10⟩ State.av002 80569207 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2719744,2752512,9,10⟩ State.av002 80569207 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2719744,2752512,9,10⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2719744,2752512,4,5⟩ State.av002 80569207 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2719744,2752512,4,5⟩ State.av001 75402376 := FitPiece.fee F002.valid n0006
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2719744,2752512,20,21⟩ State.av003 85480160 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,2719744,2752512,21,22⟩ State.av003 85480160 := FitPiece.plain (L003.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2719744,2752512,21,22⟩ State.av003 85480160 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,2719744,2752512,21,22⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2719744,2752512,10,11⟩ State.av003 85480160 := FitPiece.cutT 2 (by decide) 21 n0014 n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2719744,2752512,22,23⟩ State.av004 88358932 := FitPiece.plain (L004.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,2719744,2752512,46,47⟩ State.av005 89210015 := FitPiece.plain (L005.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,458068,458752,2719744,2752512,47,48⟩ State.av006 90120822 := FitPiece.plain (L006.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,458068,458752,2719744,2752512,47,48⟩ State.av005 89210015 := FitPiece.fee F006.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,2719744,2752512,47,48⟩ State.av005 89210015 := FitPiece.clip (458068/655360) ⟨655360,64,458068,458752,2719744,2752512,47,48⟩ C006.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2719744,2752512,23,24⟩ State.av005 89210015 := FitPiece.cutT 2 (by decide) 47 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2719744,2752512,23,24⟩ State.av004 88358932 := FitPiece.fee F005.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2719744,2752512,23,24⟩ State.av004 88358932 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,2719744,2752512,23,24⟩ C005.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2719744,2752512,11,12⟩ State.av004 88358932 := FitPiece.cutT 2 (by decide) 23 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2719744,2752512,11,12⟩ State.av003 85480160 := FitPiece.fee F004.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2719744,2752512,11,12⟩ State.av003 85480160 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,2719744,2752512,11,12⟩ C004.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2719744,2752512,5,6⟩ State.av003 85480160 := FitPiece.cutT 2 (by decide) 11 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2719744,2752512,5,6⟩ State.av001 75402376 := FitPiece.fee F003.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2719744,2752512,5,6⟩ State.av001 75402376 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2719744,2752512,5,6⟩ C002.ok n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2719744,2752512,2,3⟩ State.av001 75402376 := FitPiece.cutT 2 (by decide) 5 n0005 n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2719744,2752512,2,3⟩ State.av000 45177367 := FitPiece.fee F001.valid n0004
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,458752,458752,2719744,2752512,96,97⟩ State.av008 90286941 := FitPiece.plain (L007.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,458752,458752,2719744,2752512,97,98⟩ State.av008 90286941 := FitPiece.void (459072/655360) V000.ok
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2719744,2752512,48,49⟩ State.av008 90286941 := FitPiece.cutT 2 (by decide) 97 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2719744,2752512,48,49⟩ State.av007 76989500 := FitPiece.fee F008.valid n0032
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2719744,2752512,49,64⟩ State.av007 76989500 := FitPiece.void (459379/655360) V001.ok
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2719744,2752512,3,4⟩ State.av007 76989500 := FitPiece.cutT 16 (by decide) 49 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2719744,2752512,3,4⟩ State.av000 45177367 := FitPiece.fee F007.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2719744,2752512,3,4⟩ State.av000 45177367 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2719744,2752512,3,4⟩ C007.ok n0029
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2719744,2752512,1,2⟩ State.av000 45177367 := FitPiece.cutT 2 (by decide) 3 n0003 n0028
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2719744,2752512,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,83,84,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2719744,2752512,1,2⟩ C000.ok n0001
def key : Key := ⟨13,83,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_83_5
