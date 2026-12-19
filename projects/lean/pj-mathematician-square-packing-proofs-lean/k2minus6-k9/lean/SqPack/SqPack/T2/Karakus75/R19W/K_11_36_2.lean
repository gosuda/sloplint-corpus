import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_36_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,85,18,1,21,9,50,215,22,18,141,1010,37,22,13,20,12,2,3,7,2,17,6,2,18,7,7,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,11,0,2,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,5,1,11,9,15,0,1,1,0,1,3,5,0,1,3,4,2,4,3,10,14,35,58,21,80,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,3,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,3,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,0,1,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,11,12,36,37,2,3⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75653916 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,144,148,12,13⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79420670 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,44,45,144,148,13,14⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79420670 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,144,148,7,8⟩ ⟨655360,64,361364,368640,1179648,1212416,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,256,361364,368640,1179648,1212416,28,29⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81121513 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1179648,1212416,29,30⟩ ⟨655360,256,362481,368640,1179648,1212416,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,256,362481,368640,1179648,1212416,29,30⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81121513 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1179648,1212416,15,16⟩ ⟨655360,128,363591,368640,1179648,1212416,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,256,363591,368640,1179648,1212416,30,31⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82945869 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1179648,1212416,31,32⟩ ⟨655360,256,364695,368640,1179648,1212416,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,256,364695,368640,1179648,1212416,31,32⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,5066549142487051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83125797 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,45,48,144,148,3,4⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007199084871691),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78391191 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75653916 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,36,37,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 75653916 78391191 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,144,148,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 78391191 79420670 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1179648,1212416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av001 78391191 81121513 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75653916 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,36,37,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 75653916 78391191 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,144,148,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 78391191 79420670 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1179648,1212416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av001 78391191 81121513 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,363591,368640,1179648,1212416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p004 State.av003 81121513 82945869 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1179648,1212416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p005 State.av004 82945869 83125797 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1179648,1212416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p004 State.av003 81121513 82945869 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1179648,1212416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p005 State.av004 82945869 83125797 = true := And.right (G001.all)
end F005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,36,37,2,3⟩ State.av000 75653916 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,144,148,12,13⟩ State.av002 79420670 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,144,148,13,14⟩ State.av002 79420670 := FitPiece.plain (L002.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,144,148,6,7⟩ State.av002 79420670 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,144,148,6,7⟩ State.av001 78391191 := FitPiece.fee F002.valid n0007
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1179648,1212416,28,29⟩ State.av003 81121513 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1179648,1212416,29,30⟩ State.av003 81121513 := FitPiece.plain (L004.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1179648,1212416,29,30⟩ State.av003 81121513 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1179648,1212416,29,30⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1179648,1212416,14,15⟩ State.av003 81121513 := FitPiece.cutT 2 (by decide) 29 n0014 n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1179648,1212416,30,31⟩ State.av004 82945869 := FitPiece.plain (L005.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1179648,1212416,31,32⟩ State.av005 83125797 := FitPiece.plain (L006.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1179648,1212416,31,32⟩ State.av004 82945869 := FitPiece.fee F005.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1179648,1212416,31,32⟩ State.av004 82945869 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1179648,1212416,31,32⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1179648,1212416,15,16⟩ State.av004 82945869 := FitPiece.cutT 2 (by decide) 31 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1179648,1212416,15,16⟩ State.av003 81121513 := FitPiece.fee F004.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1179648,1212416,15,16⟩ State.av003 81121513 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1179648,1212416,15,16⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1179648,1212416,7,8⟩ State.av003 81121513 := FitPiece.cutT 2 (by decide) 15 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1179648,1212416,7,8⟩ State.av001 78391191 := FitPiece.fee F003.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,144,148,7,8⟩ State.av001 78391191 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1179648,1212416,7,8⟩ C000.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,144,148,3,4⟩ State.av001 78391191 := FitPiece.cutT 2 (by decide) 7 n0006 n0010
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,144,148,3,4⟩ State.av001 78391191 := FitPiece.plain (L007.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,36,37,3,4⟩ State.av001 78391191 := FitPiece.cutX 4 (by decide) 45 n0005 n0024
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,36,37,3,4⟩ State.av000 75653916 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,36,37,1,2⟩ State.av000 75653916 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,36,37,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,36,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_36_2
