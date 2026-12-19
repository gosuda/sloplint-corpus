import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_55_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,7,3,0,1,5,3,0,15,31,14,1,2,13,0,29,5,6,2,5,4,3,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,20,1,58,3798,18,15,28,4,1,9,18,15,16,9,37,4,0,1,20,10,2,14,6,7,10,5,3,28,4,25,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,6,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,9,6,24,0,5,7,2,2,16,6,8,6,11,1,16,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,5,3,1,3,4,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,5,2,0,0,1,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,1,1,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,11,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [12,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,7,2,0,0,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av010
end State
namespace L000
def region : Geom := ⟨20,32,11,12,55,56,2,3⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,4722366445486254063627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102241588 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,88,90,440,444,6,7⟩
noncomputable def hor := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,1180591583334020153355),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108913289 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,88,90,444,448,6,7⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107515566 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,220,224,7,8⟩ ⟨655360,64,361364,368640,1802240,1835008,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨1310720,256,722728,737280,3604480,3637248,28,29⟩
noncomputable def hor := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,1180591583334020153355),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109330253 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,256,722728,737280,3637248,3670016,28,29⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108033187 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1802240,1835008,29,30⟩ ⟨655360,256,362481,368640,1802240,1835008,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,256,724962,737280,3604480,3637248,29,30⟩
noncomputable def hor := Physical.table [(46,15),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949752094720),(0,9007194422902784),(0,2361183204051431456779),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109235529 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,256,724962,737280,3637248,3670016,29,30⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108010579 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1802240,1835008,15,16⟩ ⟨655360,128,363591,368640,1802240,1835008,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,512,363591,368640,1802240,1835008,60,61⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108425987 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,1802240,1835008,61,62⟩ ⟨655360,512,364144,368640,1802240,1835008,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,512,364144,368640,1802240,1835008,61,62⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949752094720),(0,9007194422902784),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108425987 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1802240,1835008,31,32⟩ ⟨655360,256,364695,368640,1802240,1835008,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,512,364695,368640,1802240,1835008,62,63⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589737984),(0,562947738828800),(0,9007194422902784),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108891978 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1802240,1835008,63,64⟩ ⟨655360,512,365245,368640,1802240,1835008,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨655360,512,365245,368640,1802240,1835008,63,64⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108891978 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,45,48,220,224,3,4⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589737984),(0,562947738828800),(0,9007194422902784),(0,2361183204051431456779),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105928831 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,55,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 102241588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,55,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 102241588 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,55,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 102241588 105928831 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,220,224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 105928831 107515566 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,90,440,444,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 107515566 108913289 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1802240,1835008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av001 105928831 106675909 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1802240,1835008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 106675909 107388214 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,737280,3604480,3637248,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 107388214 109330253 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,737280,3637248,3670016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av005 107388214 108033187 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,1802240,1835008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p008 State.av005 107388214 108010579 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,737280,3604480,3637248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p009 State.av008 108010579 109235529 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1802240,1835008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p010 State.av004 106675909 108174889 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,1802240,1835008,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av010 108174889 108425987 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1802240,1835008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p012 State.av010 108174889 108891978 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,55,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 102241588 105928831 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,220,224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 105928831 107515566 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,64,88,90,440,444,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 107515566 108913289 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1802240,1835008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av001 105928831 106675909 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1802240,1835008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 106675909 107388214 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,737280,3604480,3637248,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 107388214 109330253 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,737280,3637248,3670016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av005 107388214 108033187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1802240,1835008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p008 State.av005 107388214 108010579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,737280,3604480,3637248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p009 State.av008 108010579 109235529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1802240,1835008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p010 State.av004 106675909 108174889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,1802240,1835008,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av010 108174889 108425987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1802240,1835008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p012 State.av010 108174889 108891978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,55,56,2,3⟩ State.av000 102241588 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,440,444,6,7⟩ State.av003 108913289 := FitPiece.plain (L001.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,440,444,6,7⟩ State.av002 107515566 := FitPiece.fee F003.valid n0009
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,88,90,444,448,6,7⟩ State.av002 107515566 := FitPiece.plain (L002.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,220,224,6,7⟩ State.av002 107515566 := FitPiece.cutY 2 (by decide) 444 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,220,224,6,7⟩ State.av001 105928831 := FitPiece.fee F002.valid n0007
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,3604480,3637248,28,29⟩ State.av006 109330253 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,3604480,3637248,28,29⟩ State.av005 107388214 := FitPiece.fee F006.valid n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,3637248,3670016,28,29⟩ State.av007 108033187 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,737280,3637248,3670016,28,29⟩ State.av005 107388214 := FitPiece.fee F007.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1802240,1835008,28,29⟩ State.av005 107388214 := FitPiece.cutY 2 (by decide) 3637248 n0017 n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,3604480,3637248,29,30⟩ State.av009 109235529 := FitPiece.plain (L005.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,3604480,3637248,29,30⟩ State.av008 108010579 := FitPiece.fee F009.valid n0025
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,737280,3637248,3670016,29,30⟩ State.av008 108010579 := FitPiece.plain (L006.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1802240,1835008,29,30⟩ State.av008 108010579 := FitPiece.cutY 2 (by decide) 3637248 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1802240,1835008,29,30⟩ State.av005 107388214 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1802240,1835008,29,30⟩ State.av005 107388214 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1802240,1835008,29,30⟩ C001.ok n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1802240,1835008,14,15⟩ State.av005 107388214 := FitPiece.cutT 2 (by decide) 29 n0016 n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1802240,1835008,14,15⟩ State.av004 106675909 := FitPiece.fee F005.valid n0015
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1802240,1835008,60,61⟩ State.av011 108425987 := FitPiece.plain (L007.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1802240,1835008,61,62⟩ State.av011 108425987 := FitPiece.plain (L008.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1802240,1835008,61,62⟩ State.av011 108425987 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,1802240,1835008,61,62⟩ C003.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1802240,1835008,30,31⟩ State.av011 108425987 := FitPiece.cutT 2 (by decide) 61 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1802240,1835008,30,31⟩ State.av010 108174889 := FitPiece.fee F011.valid n0031
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1802240,1835008,62,63⟩ State.av012 108891978 := FitPiece.plain (L009.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1802240,1835008,63,64⟩ State.av012 108891978 := FitPiece.plain (L010.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1802240,1835008,63,64⟩ State.av012 108891978 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1802240,1835008,63,64⟩ C005.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1802240,1835008,31,32⟩ State.av012 108891978 := FitPiece.cutT 2 (by decide) 63 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1802240,1835008,31,32⟩ State.av010 108174889 := FitPiece.fee F012.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1802240,1835008,31,32⟩ State.av010 108174889 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1802240,1835008,31,32⟩ C004.ok n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1802240,1835008,15,16⟩ State.av010 108174889 := FitPiece.cutT 2 (by decide) 31 n0030 n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1802240,1835008,15,16⟩ State.av004 106675909 := FitPiece.fee F010.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1802240,1835008,15,16⟩ State.av004 106675909 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1802240,1835008,15,16⟩ C002.ok n0028
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1802240,1835008,7,8⟩ State.av004 106675909 := FitPiece.cutT 2 (by decide) 15 n0014 n0027
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1802240,1835008,7,8⟩ State.av001 105928831 := FitPiece.fee F004.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,220,224,7,8⟩ State.av001 105928831 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1802240,1835008,7,8⟩ C000.ok n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,220,224,3,4⟩ State.av001 105928831 := FitPiece.cutT 2 (by decide) 7 n0006 n0011
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,220,224,3,4⟩ State.av001 105928831 := FitPiece.plain (L011.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,55,56,3,4⟩ State.av001 105928831 := FitPiece.cutX 4 (by decide) 45 n0005 n0041
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,55,56,3,4⟩ State.av000 102241588 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,55,56,1,2⟩ State.av000 102241588 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,55,56,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,55,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_55_2
