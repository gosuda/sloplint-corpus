import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_76_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,2,1,1,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5746,3,50,1,0,4,17,5,7,1,0,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,3,5,3,0,3,0,1,0,1,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,9,9,2,1,8,1,0,5,0,1,0,0,0,2,0,1,0,1,3,2,1,0,1,0,1,0,0,0,0,0,33,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,5,11,7,8,16,31]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,4,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,1,0,3,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,11,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,3,1,0,0,2,0,2,1,0,0,0,1,2,1,1,0,0,1,0,1,0,0,1,1,0,0,0,0,0,1,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,0,2,0,0,0,0,1,1,0,0,0,2,0,0,0,0,2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av007 := keep p007 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,76,77,13,14,1,2⟩ ⟨655360,2,2490368,2523136,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,2490368,2523136,439628,458752,8,9⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,184466279652816584704),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,128)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,7),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87529852 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,2490368,2523136,439628,458752,9,10⟩ ⟨655360,16,2490368,2523136,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,2490368,2523136,446246,458752,9,10⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,21760),(2,64),(0,224),(0,32768)]
noncomputable def ver := Physical.table [(63,1),(0,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87529852 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,2490368,2523136,439628,458752,5,6⟩ ⟨655360,8,2490368,2523136,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,2490368,2523136,451542,458752,10,11⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,21760),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92960899 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,2490368,2523136,451542,458752,11,12⟩ ⟨655360,16,2490368,2523136,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,2490368,2523136,455662,458752,22,23⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,21760),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93267974 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,2490368,2523136,455662,458752,23,24⟩ ⟨655360,32,2490368,2523136,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,2490368,2523136,457327,458752,23,24⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,21760),(2,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94135198 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,2490368,2523136,439628,458752,3,4⟩ ⟨655360,4,2490368,2523136,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,2490368,2523136,458752,458752,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,77371250149497656018206731),(0,512),(0,29952),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94188767 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L005
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,2490368,2523136,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2490368,2523136,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 54309535 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2490368,2523136,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 54309535 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2490368,2523136,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 54309535 87529852 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2490368,2523136,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 54309535 87529852 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2490368,2523136,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 87529852 91743830 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2490368,2523136,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 91743830 92960899 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2490368,2523136,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av002 91743830 93267974 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2490368,2523136,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p005 State.av004 93267974 94135198 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2490368,2523136,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 87529852 91743830 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2490368,2523136,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 91743830 92960899 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,2490368,2523136,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av002 91743830 93267974 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,2490368,2523136,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p005 State.av004 93267974 94135198 = true := And.right (And.right (And.right (G002.all)))
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2490368,2523136,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 54309535 83616211 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2490368,2523136,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p007 State.av006 83616211 94188767 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,4,2490368,2523136,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 54309535 83616211 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2490368,2523136,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p007 State.av006 83616211 94188767 = true := And.right (G003.all)
end F007
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,439628,458752,8,9⟩ State.av001 87529852 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,446246,458752,9,10⟩ State.av001 87529852 := FitPiece.plain (L001.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,439628,458752,9,10⟩ State.av001 87529852 := FitPiece.clip (446246/655360) ⟨655360,16,2490368,2523136,446246,458752,9,10⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,439628,458752,4,5⟩ State.av001 87529852 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,451542,458752,10,11⟩ State.av003 92960899 := FitPiece.plain (L002.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,451542,458752,10,11⟩ State.av002 91743830 := FitPiece.fee F003.valid n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,455662,458752,22,23⟩ State.av004 93267974 := FitPiece.plain (L003.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,457327,458752,23,24⟩ State.av005 94135198 := FitPiece.plain (L004.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,457327,458752,23,24⟩ State.av004 93267974 := FitPiece.fee F005.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,2490368,2523136,455662,458752,23,24⟩ State.av004 93267974 := FitPiece.clip (457327/655360) ⟨655360,32,2490368,2523136,457327,458752,23,24⟩ C004.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,455662,458752,11,12⟩ State.av004 93267974 := FitPiece.cutT 2 (by decide) 23 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,455662,458752,11,12⟩ State.av002 91743830 := FitPiece.fee F004.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,2490368,2523136,451542,458752,11,12⟩ State.av002 91743830 := FitPiece.clip (455662/655360) ⟨655360,16,2490368,2523136,455662,458752,11,12⟩ C003.ok n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,451542,458752,5,6⟩ State.av002 91743830 := FitPiece.cutT 2 (by decide) 11 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,451542,458752,5,6⟩ State.av001 87529852 := FitPiece.fee F002.valid n0011
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,8,2490368,2523136,439628,458752,5,6⟩ State.av001 87529852 := FitPiece.clip (451542/655360) ⟨655360,8,2490368,2523136,451542,458752,5,6⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2490368,2523136,439628,458752,2,3⟩ State.av001 87529852 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2490368,2523136,439628,458752,2,3⟩ State.av000 54309535 := FitPiece.fee F001.valid n0004
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,458752,458752,48,49⟩ State.av007 94188767 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,458752,458752,48,49⟩ State.av006 83616211 := FitPiece.fee F007.valid n0025
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2490368,2523136,458752,458752,49,64⟩ State.av006 83616211 := FitPiece.void (459379/655360) V000.ok
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,4,2490368,2523136,458752,458752,3,4⟩ State.av006 83616211 := FitPiece.cutT 16 (by decide) 49 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,4,2490368,2523136,458752,458752,3,4⟩ State.av000 54309535 := FitPiece.fee F006.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,4,2490368,2523136,439628,458752,3,4⟩ State.av000 54309535 := FitPiece.clip (458752/655360) ⟨655360,4,2490368,2523136,458752,458752,3,4⟩ C005.ok n0022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2490368,2523136,439628,458752,1,2⟩ State.av000 54309535 := FitPiece.cutT 2 (by decide) 3 n0003 n0021
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2490368,2523136,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,76,77,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2490368,2523136,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨76,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_76_13_5
