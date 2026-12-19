import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_50_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,166,6,2,10,11,12,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,3,3595,127,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,4,1,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,5,1,4,0,1,2,1,0,2,4,0,1,1,1,5,1,0,0,0,1,3,0,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,2,0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,1,0,0,1,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,50,51,14,15,4,5⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(3,96)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(1,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97817542 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,50,51,14,15,5,6⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(3,32)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97817542 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,400,404,112,114,24,25⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(3,32),(0,512)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98682399 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,400,404,112,114,25,26⟩ ⟨655360,32,1638400,1654784,459954,466944,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,32,1638400,1654784,459954,466944,25,26⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(4,512)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,255),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98682399 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,16,400,404,112,114,13,14⟩ ⟨655360,16,1638400,1654784,460949,466944,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,16,1638400,1654784,460949,466944,13,14⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(1,40)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98682399 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,404,408,112,114,12,13⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(4,512)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98682399 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,16,404,408,112,114,13,14⟩ ⟨655360,16,1654784,1671168,460949,466944,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,16,1654784,1671168,460949,466944,13,14⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(1,40)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98682399 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,8,200,204,56,57,7,8⟩ ⟨655360,8,1638400,1671168,462383,466944,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨1310720,16,3276800,3309568,924766,933888,14,15⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(1,40)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98044220 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,16,3309568,3342336,924766,933888,14,15⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(1,40)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98044220 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,1638400,1671168,462383,466944,15,16⟩ ⟨655360,16,1638400,1671168,463168,466944,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,16,1638400,1671168,463168,466944,15,16⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(1,40)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98044220 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,200,204,57,58,6,7⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98044220 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,200,204,57,58,14,15⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98044220 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,200,204,57,58,15,16⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(1,40)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98044220 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,4,100,102,29,30,3,4⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(1,40),(1,32),(0,512)]
noncomputable def ver := Physical.table [(40,98299),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,255),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98044220 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,50,51,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 96651137 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,50,51,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 96651137 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,50,51,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 96651137 97817542 = true) ∧ (PieceCheck.feeOK ⟨20,4,50,51,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 96651137 98044220 = true) ∧ (PieceCheck.feeOK ⟨80,8,200,204,56,57,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 98044220 98682399 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,50,51,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 96651137 97817542 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,50,51,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 96651137 98044220 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,8,200,204,56,57,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 98044220 98682399 = true := And.right (And.right (G001.all))
end F003
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,50,51,14,15,4,5⟩ State.av001 97817542 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,50,51,14,15,5,6⟩ State.av001 97817542 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,50,51,14,15,2,3⟩ State.av001 97817542 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,50,51,14,15,2,3⟩ State.av000 96651137 := FitPiece.fee F001.valid n0003
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,400,404,112,114,24,25⟩ State.av003 98682399 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1654784,459954,466944,25,26⟩ State.av003 98682399 := FitPiece.plain (L003.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,400,404,112,114,25,26⟩ State.av003 98682399 := FitPiece.clip (459954/655360) ⟨655360,32,1638400,1654784,459954,466944,25,26⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,16,400,404,112,114,12,13⟩ State.av003 98682399 := FitPiece.cutT 2 (by decide) 25 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1654784,460949,466944,13,14⟩ State.av003 98682399 := FitPiece.plain (L004.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,16,400,404,112,114,13,14⟩ State.av003 98682399 := FitPiece.clip (460949/655360) ⟨655360,16,1638400,1654784,460949,466944,13,14⟩ C001.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,8,400,404,112,114,6,7⟩ State.av003 98682399 := FitPiece.cutT 2 (by decide) 13 n0013 n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,16,404,408,112,114,12,13⟩ State.av003 98682399 := FitPiece.plain (L005.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,1654784,1671168,460949,466944,13,14⟩ State.av003 98682399 := FitPiece.plain (L006.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,16,404,408,112,114,13,14⟩ State.av003 98682399 := FitPiece.clip (460949/655360) ⟨655360,16,1654784,1671168,460949,466944,13,14⟩ C002.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,8,404,408,112,114,6,7⟩ State.av003 98682399 := FitPiece.cutT 2 (by decide) 13 n0020 n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,8,200,204,56,57,6,7⟩ State.av003 98682399 := FitPiece.cutX 2 (by decide) 404 n0012 n0019
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,8,200,204,56,57,6,7⟩ State.av002 98044220 := FitPiece.fee F003.valid n0011
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,16,3276800,3309568,924766,933888,14,15⟩ State.av002 98044220 := FitPiece.plain (L007.paid State.av002)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,16,3309568,3342336,924766,933888,14,15⟩ State.av002 98044220 := FitPiece.plain (L008.paid State.av002)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,462383,466944,14,15⟩ State.av002 98044220 := FitPiece.cutX 2 (by decide) 3309568 n0026 n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,463168,466944,15,16⟩ State.av002 98044220 := FitPiece.plain (L009.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,462383,466944,15,16⟩ State.av002 98044220 := FitPiece.clip (463168/655360) ⟨655360,16,1638400,1671168,463168,466944,15,16⟩ C004.ok n0029
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,8,1638400,1671168,462383,466944,7,8⟩ State.av002 98044220 := FitPiece.cutT 2 (by decide) 15 n0025 n0028
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,8,200,204,56,57,7,8⟩ State.av002 98044220 := FitPiece.clip (462383/655360) ⟨655360,8,1638400,1671168,462383,466944,7,8⟩ C003.ok n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,4,200,204,56,57,3,4⟩ State.av002 98044220 := FitPiece.cutT 2 (by decide) 7 n0010 n0023
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,8,200,204,57,58,6,7⟩ State.av002 98044220 := FitPiece.plain (L010.paid State.av002)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,16,200,204,57,58,14,15⟩ State.av002 98044220 := FitPiece.plain (L011.paid State.av002)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,16,200,204,57,58,15,16⟩ State.av002 98044220 := FitPiece.plain (L012.paid State.av002)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,8,200,204,57,58,7,8⟩ State.av002 98044220 := FitPiece.cutT 2 (by decide) 15 n0033 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,4,200,204,57,58,3,4⟩ State.av002 98044220 := FitPiece.cutT 2 (by decide) 7 n0031 n0032
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,4,100,102,28,29,3,4⟩ State.av002 98044220 := FitPiece.cutY 2 (by decide) 57 n0009 n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨40,4,100,102,29,30,3,4⟩ State.av002 98044220 := FitPiece.plain (L013.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,4,50,51,14,15,3,4⟩ State.av002 98044220 := FitPiece.cutY 2 (by decide) 29 n0008 n0035
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,4,50,51,14,15,3,4⟩ State.av000 96651137 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,50,51,14,15,1,2⟩ State.av000 96651137 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,50,51,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨50,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_50_14_5
