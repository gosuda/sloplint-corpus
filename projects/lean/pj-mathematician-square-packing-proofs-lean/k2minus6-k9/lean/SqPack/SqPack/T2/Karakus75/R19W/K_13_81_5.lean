import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_81_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,1,0,0,6073,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,0,4,3,0,1,1,0,1,0,1,0,0,0,1,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,57,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,81,82,1,2⟩ ⟨655360,2,439628,458752,2654208,2686976,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,439628,458752,2654208,2686976,16,17⟩
noncomputable def hor := Physical.table [(70,1),(0,1),(0,15),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(3,64),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85789800 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2654208,2686976,17,18⟩ ⟨655360,32,443112,458752,2654208,2686976,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,443112,458752,2654208,2686976,17,18⟩
noncomputable def hor := Physical.table [(70,1),(0,7),(0,15),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85789800 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2654208,2686976,9,10⟩ ⟨655360,16,446246,458752,2654208,2686976,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,446246,458752,2654208,2686976,9,10⟩
noncomputable def hor := Physical.table [(70,1),(0,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,7),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85789800 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2654208,2686976,5,6⟩ ⟨655360,8,451542,458752,2654208,2686976,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,8,451542,458752,2654208,2686976,5,6⟩
noncomputable def hor := Physical.table [(68,1),(1,7),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,31),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(3,64),(0,128),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85455170 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2654208,2686976,3,4⟩ ⟨655360,4,458752,458752,2654208,2686976,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,8,458752,458752,2654208,2686976,6,7⟩
noncomputable def hor := Physical.table [(68,1),(1,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,67108863),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(2,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73688899 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,2654208,2686976,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2654208,2686976,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73688899 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2654208,2686976,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73688899 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2654208,2686976,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73688899 85455170 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2654208,2686976,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 85455170 85789800 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2654208,2686976,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73688899 85455170 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2654208,2686976,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 85455170 85789800 = true := And.right (G001.all)
end F002
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2654208,2686976,16,17⟩ State.av002 85789800 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,2654208,2686976,17,18⟩ State.av002 85789800 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,2654208,2686976,17,18⟩ State.av002 85789800 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,2654208,2686976,17,18⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2654208,2686976,8,9⟩ State.av002 85789800 := FitPiece.cutT 2 (by decide) 17 n0008 n0009
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2654208,2686976,9,10⟩ State.av002 85789800 := FitPiece.plain (L002.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2654208,2686976,9,10⟩ State.av002 85789800 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2654208,2686976,9,10⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2654208,2686976,4,5⟩ State.av002 85789800 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2654208,2686976,4,5⟩ State.av001 85455170 := FitPiece.fee F002.valid n0006
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2654208,2686976,5,6⟩ State.av001 85455170 := FitPiece.plain (L003.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2654208,2686976,5,6⟩ State.av001 85455170 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2654208,2686976,5,6⟩ C003.ok n0014
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2654208,2686976,2,3⟩ State.av001 85455170 := FitPiece.cutT 2 (by decide) 5 n0005 n0013
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2654208,2686976,2,3⟩ State.av000 73688899 := FitPiece.fee F001.valid n0004
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,2654208,2686976,6,7⟩ State.av000 73688899 := FitPiece.plain (L004.paid State.av000)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,2654208,2686976,7,8⟩ State.av000 73688899 := FitPiece.void (462383/655360) V000.ok
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2654208,2686976,3,4⟩ State.av000 73688899 := FitPiece.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2654208,2686976,3,4⟩ State.av000 73688899 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2654208,2686976,3,4⟩ C004.ok n0016
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2654208,2686976,1,2⟩ State.av000 73688899 := FitPiece.cutT 2 (by decide) 3 n0003 n0015
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2654208,2686976,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,81,82,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2654208,2686976,1,2⟩ C000.ok n0001
def key : Key := ⟨13,81,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_81_5
