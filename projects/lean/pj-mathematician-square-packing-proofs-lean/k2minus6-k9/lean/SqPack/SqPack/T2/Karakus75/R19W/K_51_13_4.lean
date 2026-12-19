import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_51_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,160,5,6,2,10,11,12,3,3,2,1,0,52,31,13,19,16,14,5,12,20,1,4,17,6,18,20,3326,195,61,168,25,6,0,1,0,5,9,10,4,1,0,0,6,11,5,3,2,12,0,1,4,4,2,4,3,6,0,3,4,1,8,5,8,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,17,12,10,17,0,42,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,5,1,0,0,0,1,3,0,0,16,426,14,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,9,3,1,0,3,3,2,0,0,1,4,1,0,0,2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,4,0,1,0,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,3,2,1,0,1,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,33,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,8,102,103,26,28,2,3⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,60),(0,25)]
noncomputable def ver := Physical.table [(39,8),(0,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87733978 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,102,103,26,28,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,60),(0,25)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94087782 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,16,102,103,26,28,7,8⟩ ⟨655360,16,1671168,1687552,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,16,1671168,1687552,431546,458752,7,8⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,60),(0,25)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94087782 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,103,104,26,28,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,254),(0,31)]
noncomputable def ver := Physical.table [(40,395283),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95030634 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,103,104,26,28,9,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6),(0,254),(0,29)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93224332 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,103,104,26,28,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,60),(0,25)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85770500 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,103,104,26,28,7,8⟩ ⟨655360,16,1687552,1703936,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,16,1687552,1703936,431546,458752,7,8⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,60),(0,25)]
noncomputable def ver := Physical.table [(40,65019),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85770500 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,51,52,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 84732555 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,51,52,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 84732555 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,102,103,26,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 84732555 87733978 = true) ∧ (PieceCheck.feeOK ⟨40,8,102,103,26,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 87733978 94087782 = true) ∧ (PieceCheck.feeOK ⟨40,4,103,104,26,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 84732555 85770500 = true) ∧ (PieceCheck.feeOK ⟨40,8,103,104,26,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 85770500 93224332 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,26,28,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 93224332 95030634 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,4,102,103,26,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 84732555 87733978 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,102,103,26,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 87733978 94087782 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,4,103,104,26,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 84732555 85770500 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,8,103,104,26,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 85770500 93224332 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,26,28,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 93224332 95030634 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,8,102,103,26,28,2,3⟩ State.av001 87733978 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,102,103,26,28,6,7⟩ State.av002 94087782 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,1671168,1687552,431546,458752,7,8⟩ State.av002 94087782 := FitPiece.plain (L002.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,102,103,26,28,7,8⟩ State.av002 94087782 := FitPiece.clip (431546/655360) ⟨655360,16,1671168,1687552,431546,458752,7,8⟩ C000.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,102,103,26,28,3,4⟩ State.av002 94087782 := FitPiece.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,102,103,26,28,3,4⟩ State.av001 87733978 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,4,102,103,26,28,1,2⟩ State.av001 87733978 := FitPiece.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,4,102,103,26,28,1,2⟩ State.av000 84732555 := FitPiece.fee F001.valid n0003
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,103,104,26,28,8,9⟩ State.av005 95030634 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,103,104,26,28,8,9⟩ State.av004 93224332 := FitPiece.fee F005.valid n0015
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,103,104,26,28,9,12⟩ State.av004 93224332 := FitPiece.plain (L004.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,8,103,104,26,28,2,3⟩ State.av004 93224332 := FitPiece.cutT 4 (by decide) 9 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,8,103,104,26,28,2,3⟩ State.av003 85770500 := FitPiece.fee F004.valid n0013
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,16,103,104,26,28,6,7⟩ State.av003 85770500 := FitPiece.plain (L005.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,1687552,1703936,431546,458752,7,8⟩ State.av003 85770500 := FitPiece.plain (L006.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,103,104,26,28,7,8⟩ State.av003 85770500 := FitPiece.clip (431546/655360) ⟨655360,16,1687552,1703936,431546,458752,7,8⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,103,104,26,28,3,4⟩ State.av003 85770500 := FitPiece.cutT 2 (by decide) 7 n0018 n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,4,103,104,26,28,1,2⟩ State.av003 85770500 := FitPiece.cutT 2 (by decide) 3 n0012 n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,4,103,104,26,28,1,2⟩ State.av000 84732555 := FitPiece.fee F003.valid n0011
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,51,52,13,14,1,2⟩ State.av000 84732555 := FitPiece.cutX 2 (by decide) 103 n0002 n0010
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,51,52,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨51,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_51_13_4
