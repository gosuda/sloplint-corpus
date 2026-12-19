import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_49_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,47,2963,41,28,10,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,8,0,1,6,2,11,3,1,5,1,2,1,0,2,4,2,1,1,5,1,0,0,0,5,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,12,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,1,0,1,0,3,0,1,0,0,0,0,0,1,0,1,0,1,0,3,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,7,1,2,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,5,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,4,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0,2,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [46]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [35,3,0,1,1,4,0,0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av000
end State
namespace L000
def region : Geom := ⟨320,32,192,204,784,788,4,5⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,308691)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840844556468235),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108179658 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,512,204,208,784,788,64,65⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,426003)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108909681 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,512,204,208,784,788,65,80⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,430099)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842004287815691),(0,6),(0,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108909681 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,48,52,197,198,4,5⟩
noncomputable def hor := Physical.table [(39,7),(0,98303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102895004 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,24,26,98,99,5,8⟩
noncomputable def hor := Physical.table [(39,7),(0,16383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100346857 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,24,26,99,100,4,7⟩
noncomputable def hor := Physical.table [(40,4095),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(1,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298778 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,24,26,99,100,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,6143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298778 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,64,24,26,99,100,15,16⟩ ⟨655360,64,393808,425984,1622016,1638400,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,64,393808,425984,1622016,1638400,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,6143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104298778 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 98989092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 98989092 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,24,26,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 98989092 99760935 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,98,99,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 99760935 102895004 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,196,197,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 102895004 108179658 = true) ∧ (PieceCheck.feeOK ⟨320,32,204,208,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 108179658 108909681 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,98,99,5,8⟩ (388057/400000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 99760935 100346857 = true) ∧ (PieceCheck.feeOK ⟨40,8,24,26,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 98989092 104298778 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,24,26,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 98989092 99760935 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,98,99,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 99760935 102895004 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,196,197,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 102895004 108179658 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,32,204,208,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 108179658 108909681 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,98,99,5,8⟩ (388057/400000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 99760935 100346857 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,24,26,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 98989092 104298778 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0008 : FitPiece.Good Runs9.All.table ⟨320,32,192,204,784,788,4,5⟩ State.av003 108179658 := FitPiece.plain (L000.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,512,204,208,784,788,64,65⟩ State.av004 108909681 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,512,204,208,784,788,65,80⟩ State.av004 108909681 := FitPiece.plain (L002.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,32,204,208,784,788,4,5⟩ State.av004 108909681 := FitPiece.cutT 16 (by decide) 65 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨320,32,204,208,784,788,4,5⟩ State.av003 108179658 := FitPiece.fee F004.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,196,197,4,5⟩ State.av003 108179658 := FitPiece.cutX 4 (by decide) 204 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,196,197,4,5⟩ State.av002 102895004 := FitPiece.fee F003.valid n0007
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,197,198,4,5⟩ State.av002 102895004 := FitPiece.plain (L003.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,98,99,4,5⟩ State.av002 102895004 := FitPiece.cutY 2 (by decide) 197 n0006 n0013
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,98,99,4,5⟩ State.av001 99760935 := FitPiece.fee F002.valid n0005
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,98,99,5,8⟩ State.av005 100346857 := FitPiece.plain (L004.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,98,99,5,8⟩ State.av001 99760935 := FitPiece.fee F005.valid n0015
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,98,99,1,2⟩ State.av001 99760935 := FitPiece.cutT 4 (by decide) 5 n0004 n0014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,98,99,1,2⟩ State.av000 98989092 := FitPiece.fee F001.valid n0003
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,99,100,4,7⟩ State.av006 104298778 := FitPiece.plain (L005.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,99,100,14,15⟩ State.av006 104298778 := FitPiece.plain (L006.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1622016,1638400,15,16⟩ State.av006 104298778 := FitPiece.plain (L007.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,99,100,15,16⟩ State.av006 104298778 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,1622016,1638400,15,16⟩ C000.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,99,100,7,8⟩ State.av006 104298778 := FitPiece.cutT 2 (by decide) 15 n0020 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,99,100,1,2⟩ State.av006 104298778 := FitPiece.cutT 4 (by decide) 7 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,99,100,1,2⟩ State.av000 98989092 := FitPiece.fee F006.valid n0017
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,49,50,1,2⟩ State.av000 98989092 := FitPiece.cutY 2 (by decide) 99 n0002 n0016
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,49,50,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,49,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_49_3
