import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_49_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,3,10,19,4,0,12,3483,61,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,15,1,4,0,1,2,1,0,2,4,0,1,1,1,5,1,1,0,1,3,0,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨40,8,28,30,98,99,4,5⟩
noncomputable def hor := Physical.table [(39,7),(0,32763),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97642256 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,28,30,98,99,5,6⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97642256 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,28,30,99,100,2,3⟩
noncomputable def hor := Physical.table [(39,7),(0,32763),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97642256 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,56,58,196,198,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100399012 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,16,56,58,196,198,13,14⟩ ⟨655360,16,460949,475136,1605632,1622016,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,16,460949,475136,1605632,1622016,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100399012 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,56,58,198,200,24,25⟩
noncomputable def hor := Physical.table [(39,7),(0,32763),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100399012 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,32,56,58,198,200,25,26⟩ ⟨655360,32,459954,475136,1622016,1638400,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,32,459954,475136,1622016,1638400,25,26⟩
noncomputable def hor := Physical.table [(39,5),(0,65531),(1,1),(0,3),(0,7),(0,15),(0,63),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,40),(0,28),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100399012 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,16,56,58,198,200,13,14⟩ ⟨655360,16,460949,475136,1622016,1638400,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,16,460949,475136,1622016,1638400,13,14⟩
noncomputable def hor := Physical.table [(39,5),(0,65531),(1,1),(0,3),(0,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,40),(0,8),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100399012 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,8,28,29,98,100,7,8⟩ ⟨655360,8,462383,475136,1605632,1638400,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,16,462383,475136,1605632,1638400,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,131067),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99844550 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,475136,1605632,1638400,15,16⟩ ⟨655360,16,463168,475136,1605632,1638400,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,16,463168,475136,1605632,1638400,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,131067),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99844550 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,29,30,98,100,3,4⟩
noncomputable def hor := Physical.table [(39,5),(0,131067),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98373834 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 96171540 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 96171540 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 96171540 97642256 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 96171540 98373834 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 98373834 100399012 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,475136,1605632,1638400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 98373834 99844550 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 96171540 97642256 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 96171540 98373834 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 98373834 100399012 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,475136,1605632,1638400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 98373834 99844550 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,98,99,4,5⟩ State.av001 97642256 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,98,99,5,6⟩ State.av001 97642256 := FitPiece.plain (L001.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,28,30,98,99,2,3⟩ State.av001 97642256 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,4,28,30,99,100,2,3⟩ State.av001 97642256 := FitPiece.plain (L002.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,49,50,2,3⟩ State.av001 97642256 := FitPiece.cutY 2 (by decide) 99 n0004 n0007
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,49,50,2,3⟩ State.av000 96171540 := FitPiece.fee F001.valid n0003
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,196,198,12,13⟩ State.av003 100399012 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1605632,1622016,13,14⟩ State.av003 100399012 := FitPiece.plain (L004.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,196,198,13,14⟩ State.av003 100399012 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,1605632,1622016,13,14⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,196,198,6,7⟩ State.av003 100399012 := FitPiece.cutT 2 (by decide) 13 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,198,200,24,25⟩ State.av003 100399012 := FitPiece.plain (L005.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,1622016,1638400,25,26⟩ State.av003 100399012 := FitPiece.plain (L006.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,198,200,25,26⟩ State.av003 100399012 := FitPiece.clip (459954/655360) ⟨655360,32,459954,475136,1622016,1638400,25,26⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,198,200,12,13⟩ State.av003 100399012 := FitPiece.cutT 2 (by decide) 25 n0019 n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1622016,1638400,13,14⟩ State.av003 100399012 := FitPiece.plain (L007.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,198,200,13,14⟩ State.av003 100399012 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,1622016,1638400,13,14⟩ C002.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,198,200,6,7⟩ State.av003 100399012 := FitPiece.cutT 2 (by decide) 13 n0018 n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,98,100,6,7⟩ State.av003 100399012 := FitPiece.cutY 2 (by decide) 198 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,98,100,6,7⟩ State.av002 98373834 := FitPiece.fee F003.valid n0012
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,475136,1605632,1638400,14,15⟩ State.av004 99844550 := FitPiece.plain (L008.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,475136,1605632,1638400,15,16⟩ State.av004 99844550 := FitPiece.plain (L009.paid State.av004)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,475136,1605632,1638400,15,16⟩ State.av004 99844550 := FitPiece.clip (463168/655360) ⟨655360,16,463168,475136,1605632,1638400,15,16⟩ C004.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,1605632,1638400,7,8⟩ State.av004 99844550 := FitPiece.cutT 2 (by decide) 15 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,1605632,1638400,7,8⟩ State.av002 98373834 := FitPiece.fee F004.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,98,100,7,8⟩ State.av002 98373834 := FitPiece.clip (462383/655360) ⟨655360,8,462383,475136,1605632,1638400,7,8⟩ C003.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,98,100,3,4⟩ State.av002 98373834 := FitPiece.cutT 2 (by decide) 7 n0011 n0024
theorem n0030 : FitPiece.Good Runs9.All.table ⟨40,4,29,30,98,100,3,4⟩ State.av002 98373834 := FitPiece.plain (L010.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,49,50,3,4⟩ State.av002 98373834 := FitPiece.cutX 2 (by decide) 29 n0010 n0030
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,49,50,3,4⟩ State.av000 96171540 := FitPiece.fee F002.valid n0009
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,49,50,1,2⟩ State.av000 96171540 := FitPiece.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,49,50,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,49,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_49_5
