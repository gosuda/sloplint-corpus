import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_38_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,64,46,0,43,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1485,47,73,0,7,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,25,0,31,93,18,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,4,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,0,0,0,0,14,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,5,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,1,8,4,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,0,27,9,1,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,38,39,13,14,1,2⟩ ⟨655360,2,1245184,1277952,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,1245184,1277952,439628,458752,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493128 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1277952,439628,458752,33,34⟩ ⟨655360,64,1245184,1277952,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,1245184,1277952,441415,458752,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198279565323),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493128 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1277952,439628,458752,17,18⟩ ⟨655360,32,1245184,1277952,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,1245184,1277952,443112,458752,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1),(1,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85887378 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,1245184,1277952,439628,458752,9,10⟩ ⟨655360,16,1245184,1277952,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,1245184,1277952,446246,458752,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81824145 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1277952,446246,458752,19,20⟩ ⟨655360,32,1245184,1277952,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,1245184,1277952,449050,458752,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81824145 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,1245184,1277952,439628,458752,5,6⟩ ⟨655360,8,1245184,1277952,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,8,1245184,1277952,451542,458752,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,68719460352),(0,4398046494720),(0,9007197205823499),(0,1),(0,7),(0,1)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72165475 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,4,1245184,1277952,439628,458752,3,4⟩ ⟨655360,4,1245184,1277952,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,8,1245184,1277952,458752,458752,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,9007198279565323),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66972040 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,1245184,1277952,458752,458752,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1245184,1277952,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 60276142 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1245184,1277952,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 60276142 68306822 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1245184,1277952,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 60276142 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1245184,1277952,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 60276142 68306822 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1245184,1277952,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 68306822 77420456 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1245184,1277952,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 77420456 82444267 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 82444267 87493128 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 82444267 85887378 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1245184,1277952,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 77420456 81824145 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1245184,1277952,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 68306822 72165475 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1245184,1277952,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 60276142 66972040 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1245184,1277952,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 68306822 77420456 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1245184,1277952,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 77420456 82444267 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 82444267 87493128 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 82444267 85887378 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,1245184,1277952,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 77420456 81824145 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,8,1245184,1277952,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 68306822 72165475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,4,1245184,1277952,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 60276142 66972040 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,439628,458752,32,33⟩ State.av004 87493128 := FitPiece.plain (L000.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,441415,458752,33,34⟩ State.av004 87493128 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,439628,458752,33,34⟩ State.av004 87493128 := FitPiece.clip (441415/655360) ⟨655360,64,1245184,1277952,441415,458752,33,34⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,439628,458752,16,17⟩ State.av004 87493128 := FitPiece.cutT 2 (by decide) 33 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,439628,458752,16,17⟩ State.av003 82444267 := FitPiece.fee F004.valid n0010
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,443112,458752,17,18⟩ State.av005 85887378 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,443112,458752,17,18⟩ State.av003 82444267 := FitPiece.fee F005.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,439628,458752,17,18⟩ State.av003 82444267 := FitPiece.clip (443112/655360) ⟨655360,32,1245184,1277952,443112,458752,17,18⟩ C002.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,439628,458752,8,9⟩ State.av003 82444267 := FitPiece.cutT 2 (by decide) 17 n0009 n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,439628,458752,8,9⟩ State.av002 77420456 := FitPiece.fee F003.valid n0008
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,446246,458752,18,19⟩ State.av006 81824145 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,449050,458752,19,20⟩ State.av006 81824145 := FitPiece.plain (L004.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,446246,458752,19,20⟩ State.av006 81824145 := FitPiece.clip (449050/655360) ⟨655360,32,1245184,1277952,449050,458752,19,20⟩ C004.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,446246,458752,9,10⟩ State.av006 81824145 := FitPiece.cutT 2 (by decide) 19 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,446246,458752,9,10⟩ State.av002 77420456 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,439628,458752,9,10⟩ State.av002 77420456 := FitPiece.clip (446246/655360) ⟨655360,16,1245184,1277952,446246,458752,9,10⟩ C003.ok n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,439628,458752,4,5⟩ State.av002 77420456 := FitPiece.cutT 2 (by decide) 9 n0007 n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,439628,458752,4,5⟩ State.av001 68306822 := FitPiece.fee F002.valid n0006
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,451542,458752,5,6⟩ State.av007 72165475 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,451542,458752,5,6⟩ State.av001 68306822 := FitPiece.fee F007.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,439628,458752,5,6⟩ State.av001 68306822 := FitPiece.clip (451542/655360) ⟨655360,8,1245184,1277952,451542,458752,5,6⟩ C005.ok n0024
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1245184,1277952,439628,458752,2,3⟩ State.av001 68306822 := FitPiece.cutT 2 (by decide) 5 n0005 n0023
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1245184,1277952,439628,458752,2,3⟩ State.av000 60276142 := FitPiece.fee F001.valid n0004
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,458752,458752,6,7⟩ State.av008 66972040 := FitPiece.plain (L006.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,8,1245184,1277952,458752,458752,7,8⟩ State.av008 66972040 := FitPiece.void (462383/655360) V000.ok
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,4,1245184,1277952,458752,458752,3,4⟩ State.av008 66972040 := FitPiece.cutT 2 (by decide) 7 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,4,1245184,1277952,458752,458752,3,4⟩ State.av000 60276142 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,4,1245184,1277952,439628,458752,3,4⟩ State.av000 60276142 := FitPiece.clip (458752/655360) ⟨655360,4,1245184,1277952,458752,458752,3,4⟩ C006.ok n0027
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1245184,1277952,439628,458752,1,2⟩ State.av000 60276142 := FitPiece.cutT 2 (by decide) 3 n0003 n0026
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1245184,1277952,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,38,39,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1245184,1277952,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨38,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_38_13_5
