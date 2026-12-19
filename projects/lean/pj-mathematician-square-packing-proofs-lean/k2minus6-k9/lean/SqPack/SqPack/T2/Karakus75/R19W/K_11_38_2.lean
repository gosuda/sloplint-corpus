import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_38_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,64,46,0,104,1,21,9,50,215,22,18,1421,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,11,0,2,5,0,3,8,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,174,11,49,191,2,0,1,3,2,0,5,18,1,6,0,0,4,1,11,5,3,12,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,0,0,18,2,13,22,6,14,34,4,12,27,2,4,5,0,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,2,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,1,0]
noncomputable def av013 := keep p013 av006
end State
namespace L000
def region : Geom := ⟨20,32,11,12,38,39,2,3⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71128019 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,44,45,152,156,24,27⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73085198 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,512,44,45,152,156,54,55⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74952415 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,512,44,45,152,156,55,56⟩ ⟨655360,512,360804,368640,1245184,1277952,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,360804,368640,1245184,1277952,55,56⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75424344 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,152,156,7,8⟩ ⟨655360,64,361364,368640,1245184,1277952,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,512,361364,368640,1245184,1277952,56,57⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75522386 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,1245184,1277952,57,58⟩ ⟨655360,512,361924,368640,1245184,1277952,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,512,361924,368640,1245184,1277952,57,58⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76191011 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1245184,1277952,29,30⟩ ⟨655360,256,362481,368640,1245184,1277952,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,512,362481,368640,1245184,1277952,58,59⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76191011 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,1245184,1277952,59,60⟩ ⟨655360,512,363037,368640,1245184,1277952,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,512,363037,368640,1245184,1277952,59,60⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76191011 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1245184,1277952,15,16⟩ ⟨655360,128,363591,368640,1245184,1277952,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,512,363591,368640,1245184,1277952,60,61⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76602199 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,1245184,1277952,61,62⟩ ⟨655360,512,364144,368640,1245184,1277952,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,512,364144,368640,1245184,1277952,61,62⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76602199 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1245184,1277952,31,32⟩ ⟨655360,256,364695,368640,1245184,1277952,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,512,364695,368640,1245184,1277952,62,63⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,137438937088),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76602199 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1245184,1277952,63,64⟩ ⟨655360,512,365245,368640,1245184,1277952,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,512,365245,368640,1245184,1277952,63,64⟩
noncomputable def hor := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,206158413824),(0,17592186028032),(0,9007198279565323),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76602199 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,45,48,152,156,3,4⟩
noncomputable def hor := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,4194048),(0,206158413824),(0,17592186028032),(0,18014397534306315),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71956763 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 71128019 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,38,39,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 71128019 71956763 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,152,156,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 71956763 73085198 = true) ∧ (PieceCheck.feeOK ⟨80,256,44,45,152,156,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 73085198 73953930 = true) ∧ (PieceCheck.feeOK ⟨80,512,44,45,152,156,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 73953930 74952415 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 71128019 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,38,39,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 71128019 71956763 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,152,156,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 71956763 73085198 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,256,44,45,152,156,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 73085198 73953930 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,512,44,45,152,156,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 73953930 74952415 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,360804,368640,1245184,1277952,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av003 73953930 75424344 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1245184,1277952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 71956763 73494692 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1245184,1277952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 73494692 74523901 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361364,368640,1245184,1277952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 74523901 75522386 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361924,368640,1245184,1277952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p009 State.av007 74523901 76191011 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,1245184,1277952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p010 State.av007 74523901 75192526 = true) ∧ (PieceCheck.feeOK ⟨655360,512,362481,368640,1245184,1277952,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p011 State.av010 75192526 76191011 = true) ∧ (PieceCheck.feeOK ⟨655360,512,363037,368640,1245184,1277952,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p012 State.av010 75192526 76191011 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1245184,1277952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av006 73494692 76602199 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,368640,1245184,1277952,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av003 73953930 75424344 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1245184,1277952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 71956763 73494692 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1245184,1277952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 73494692 74523901 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,361364,368640,1245184,1277952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 74523901 75522386 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,361924,368640,1245184,1277952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p009 State.av007 74523901 76191011 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1245184,1277952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p010 State.av007 74523901 75192526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,362481,368640,1245184,1277952,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p011 State.av010 75192526 76191011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,363037,368640,1245184,1277952,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p012 State.av010 75192526 76191011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1245184,1277952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av006 73494692 76602199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,38,39,2,3⟩ State.av000 71128019 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,152,156,24,27⟩ State.av002 73085198 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,512,44,45,152,156,54,55⟩ State.av004 74952415 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,512,44,45,152,156,54,55⟩ State.av003 73953930 := FitPiece.fee F004.valid n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,368640,1245184,1277952,55,56⟩ State.av005 75424344 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,368640,1245184,1277952,55,56⟩ State.av003 73953930 := FitPiece.fee F005.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,512,44,45,152,156,55,56⟩ State.av003 73953930 := FitPiece.clip (360804/655360) ⟨655360,512,360804,368640,1245184,1277952,55,56⟩ C000.ok n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,152,156,27,28⟩ State.av003 73953930 := FitPiece.cutT 2 (by decide) 55 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,152,156,27,28⟩ State.av002 73085198 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,152,156,6,7⟩ State.av002 73085198 := FitPiece.cutT 4 (by decide) 27 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,152,156,6,7⟩ State.av001 71956763 := FitPiece.fee F002.valid n0007
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1245184,1277952,56,57⟩ State.av008 75522386 := FitPiece.plain (L004.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1245184,1277952,56,57⟩ State.av007 74523901 := FitPiece.fee F008.valid n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1245184,1277952,57,58⟩ State.av009 76191011 := FitPiece.plain (L005.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1245184,1277952,57,58⟩ State.av007 74523901 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1245184,1277952,57,58⟩ State.av007 74523901 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,1245184,1277952,57,58⟩ C002.ok n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1245184,1277952,28,29⟩ State.av007 74523901 := FitPiece.cutT 2 (by decide) 57 n0022 n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1245184,1277952,58,59⟩ State.av011 76191011 := FitPiece.plain (L006.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1245184,1277952,58,59⟩ State.av010 75192526 := FitPiece.fee F011.valid n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1245184,1277952,59,60⟩ State.av012 76191011 := FitPiece.plain (L007.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1245184,1277952,59,60⟩ State.av010 75192526 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1245184,1277952,59,60⟩ State.av010 75192526 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,1245184,1277952,59,60⟩ C004.ok n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1245184,1277952,29,30⟩ State.av010 75192526 := FitPiece.cutT 2 (by decide) 59 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1245184,1277952,29,30⟩ State.av007 74523901 := FitPiece.fee F010.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1245184,1277952,29,30⟩ State.av007 74523901 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1245184,1277952,29,30⟩ C003.ok n0028
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1245184,1277952,14,15⟩ State.av007 74523901 := FitPiece.cutT 2 (by decide) 29 n0021 n0027
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1245184,1277952,14,15⟩ State.av006 73494692 := FitPiece.fee F007.valid n0020
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1245184,1277952,60,61⟩ State.av013 76602199 := FitPiece.plain (L008.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1245184,1277952,61,62⟩ State.av013 76602199 := FitPiece.plain (L009.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1245184,1277952,61,62⟩ State.av013 76602199 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,1245184,1277952,61,62⟩ C006.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1245184,1277952,30,31⟩ State.av013 76602199 := FitPiece.cutT 2 (by decide) 61 n0039 n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1245184,1277952,62,63⟩ State.av013 76602199 := FitPiece.plain (L010.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1245184,1277952,63,64⟩ State.av013 76602199 := FitPiece.plain (L011.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1245184,1277952,63,64⟩ State.av013 76602199 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1245184,1277952,63,64⟩ C008.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1245184,1277952,31,32⟩ State.av013 76602199 := FitPiece.cutT 2 (by decide) 63 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1245184,1277952,31,32⟩ State.av013 76602199 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1245184,1277952,31,32⟩ C007.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1245184,1277952,15,16⟩ State.av013 76602199 := FitPiece.cutT 2 (by decide) 31 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1245184,1277952,15,16⟩ State.av006 73494692 := FitPiece.fee F013.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1245184,1277952,15,16⟩ State.av006 73494692 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1245184,1277952,15,16⟩ C005.ok n0036
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1245184,1277952,7,8⟩ State.av006 73494692 := FitPiece.cutT 2 (by decide) 15 n0019 n0035
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1245184,1277952,7,8⟩ State.av001 71956763 := FitPiece.fee F006.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,152,156,7,8⟩ State.av001 71956763 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1245184,1277952,7,8⟩ C001.ok n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,152,156,3,4⟩ State.av001 71956763 := FitPiece.cutT 2 (by decide) 7 n0006 n0016
theorem n0047 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,152,156,3,4⟩ State.av001 71956763 := FitPiece.plain (L012.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,38,39,3,4⟩ State.av001 71956763 := FitPiece.cutX 4 (by decide) 45 n0005 n0047
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,38,39,3,4⟩ State.av000 71128019 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,38,39,1,2⟩ State.av000 71128019 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,38,39,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,38,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_38_2
