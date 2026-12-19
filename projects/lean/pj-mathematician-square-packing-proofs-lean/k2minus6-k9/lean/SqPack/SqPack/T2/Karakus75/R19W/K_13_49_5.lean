import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_49_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,3,10,19,4,0,12,18,0,3463,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,17,15,9,0,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,11,3,1,4,0,1,2,1,0,2,4,0,1,1,1,5,1,0,0,0,1,3,0,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,4,1,0,0,0,1,4,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,6,0,0,0,5,1,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,0,0,1,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,0,1,1,0,0,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,0,0,4,0,0,0,6,1,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,49,50,1,2⟩ ⟨655360,2,439628,458752,1605632,1638400,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,1605632,1638400,8,9⟩
noncomputable def hor := Physical.table [(39,7),(0,32763),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104901523 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1605632,1638400,9,10⟩ ⟨655360,16,446246,458752,1605632,1638400,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,446246,458752,1605632,1638400,18,19⟩
noncomputable def hor := Physical.table [(39,7),(0,32763),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104420251 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1605632,1638400,19,20⟩ ⟨655360,32,449050,458752,1605632,1638400,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,449050,458752,1605632,1638400,19,20⟩
noncomputable def hor := Physical.table [(39,7),(0,32763),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104420251 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1605632,1638400,5,6⟩ ⟨655360,8,451542,458752,1605632,1638400,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,451542,458752,1605632,1638400,20,21⟩
noncomputable def hor := Physical.table [(39,7),(0,32763),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104084377 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1605632,1638400,21,22⟩ ⟨655360,32,453739,458752,1605632,1638400,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,453739,458752,1605632,1638400,21,22⟩
noncomputable def hor := Physical.table [(39,7),(0,32763),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104084377 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1605632,1638400,11,12⟩ ⟨655360,16,455662,458752,1605632,1638400,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,32,911324,917504,3211264,3244032,22,23⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103168099 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,3211264,3244032,23,24⟩ ⟨1310720,32,914654,917504,3211264,3244032,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,32,914654,917504,3211264,3244032,23,24⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103168099 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,16,911324,917504,3244032,3276800,11,12⟩
noncomputable def hor := Physical.table [(39,7),(0,32763),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103168099 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1605632,1638400,3,4⟩ ⟨655360,4,458752,458752,1605632,1638400,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨655360,64,458752,458752,1605632,1638400,48,49⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,15),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105419282 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L008
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1605632,1638400,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1605632,1638400,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 92600265 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1605632,1638400,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 92600265 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1605632,1638400,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 92600265 98574164 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1605632,1638400,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 98574164 104420251 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1605632,1638400,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 104420251 104901523 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,1605632,1638400,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 98574164 103168099 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,1605632,1638400,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 103168099 104084377 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1605632,1638400,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 92600265 98376213 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,1605632,1638400,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p007 State.av006 98376213 105419282 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1605632,1638400,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 92600265 98574164 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1605632,1638400,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 98574164 104420251 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1605632,1638400,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 104420251 104901523 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1605632,1638400,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 98574164 103168099 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1605632,1638400,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 103168099 104084377 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1605632,1638400,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 92600265 98376213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1605632,1638400,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p007 State.av006 98376213 105419282 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1605632,1638400,8,9⟩ State.av003 104901523 := FitPiece.plain (L000.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1605632,1638400,8,9⟩ State.av002 104420251 := FitPiece.fee F003.valid n0008
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1605632,1638400,18,19⟩ State.av002 104420251 := FitPiece.plain (L001.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1605632,1638400,19,20⟩ State.av002 104420251 := FitPiece.plain (L002.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1605632,1638400,19,20⟩ State.av002 104420251 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1605632,1638400,19,20⟩ C002.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1605632,1638400,9,10⟩ State.av002 104420251 := FitPiece.cutT 2 (by decide) 19 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1605632,1638400,9,10⟩ State.av002 104420251 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1605632,1638400,9,10⟩ C001.ok n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1605632,1638400,4,5⟩ State.av002 104420251 := FitPiece.cutT 2 (by decide) 9 n0007 n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1605632,1638400,4,5⟩ State.av001 98574164 := FitPiece.fee F002.valid n0006
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1605632,1638400,20,21⟩ State.av005 104084377 := FitPiece.plain (L003.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1605632,1638400,21,22⟩ State.av005 104084377 := FitPiece.plain (L004.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1605632,1638400,21,22⟩ State.av005 104084377 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,1605632,1638400,21,22⟩ C004.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1605632,1638400,10,11⟩ State.av005 104084377 := FitPiece.cutT 2 (by decide) 21 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1605632,1638400,10,11⟩ State.av004 103168099 := FitPiece.fee F005.valid n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3211264,3244032,22,23⟩ State.av004 103168099 := FitPiece.plain (L005.paid State.av004)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,3211264,3244032,23,24⟩ State.av004 103168099 := FitPiece.plain (L006.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3211264,3244032,23,24⟩ State.av004 103168099 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,3211264,3244032,23,24⟩ C006.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,3211264,3244032,11,12⟩ State.av004 103168099 := FitPiece.cutT 2 (by decide) 23 n0025 n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,3244032,3276800,11,12⟩ State.av004 103168099 := FitPiece.plain (L007.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1605632,1638400,11,12⟩ State.av004 103168099 := FitPiece.cutY 2 (by decide) 3244032 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1605632,1638400,11,12⟩ State.av004 103168099 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1605632,1638400,11,12⟩ C005.ok n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1605632,1638400,5,6⟩ State.av004 103168099 := FitPiece.cutT 2 (by decide) 11 n0017 n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1605632,1638400,5,6⟩ State.av001 98574164 := FitPiece.fee F004.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1605632,1638400,5,6⟩ State.av001 98574164 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1605632,1638400,5,6⟩ C003.ok n0015
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1605632,1638400,2,3⟩ State.av001 98574164 := FitPiece.cutT 2 (by decide) 5 n0005 n0014
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1605632,1638400,2,3⟩ State.av000 92600265 := FitPiece.fee F001.valid n0004
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1605632,1638400,48,49⟩ State.av007 105419282 := FitPiece.plain (L008.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1605632,1638400,48,49⟩ State.av006 98376213 := FitPiece.fee F007.valid n0033
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1605632,1638400,49,64⟩ State.av006 98376213 := FitPiece.void (459379/655360) V000.ok
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1605632,1638400,3,4⟩ State.av006 98376213 := FitPiece.cutT 16 (by decide) 49 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1605632,1638400,3,4⟩ State.av000 92600265 := FitPiece.fee F006.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1605632,1638400,3,4⟩ State.av000 92600265 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1605632,1638400,3,4⟩ C007.ok n0030
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1605632,1638400,1,2⟩ State.av000 92600265 := FitPiece.cutT 2 (by decide) 3 n0003 n0029
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1605632,1638400,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,49,50,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1605632,1638400,1,2⟩ C000.ok n0001
def key : Key := ⟨13,49,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_49_5
