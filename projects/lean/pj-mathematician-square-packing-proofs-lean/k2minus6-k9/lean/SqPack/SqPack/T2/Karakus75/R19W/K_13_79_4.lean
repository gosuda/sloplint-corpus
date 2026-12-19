import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_79_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,62,0,8,14,5747,5,13,0,5,8,12,3,0,1,2,5,14,0,1,2,0,6,1,0,0,4,3,1,0,0,4,0,1,10,6,24,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,3,0,1,1,0,0,1,4,1,0,1,1,0,2,1,0,0,1,1,0,4,3,0,1,1,0,1,0,0,0,0,0,0,0,0,4,1,0]
def images : List ℕ := [1,6,8,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,22,1,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,5,0,1,0,15,0,1,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,2,0,14,2,0,1,1,1,1,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,11,1,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,2,0,3,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,5,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,0,2,3,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [5,0,16,2,5]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [13,0,1,0,3,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,0,3,2,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,6,9]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,10,0,3,0,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,10,0,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,5,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [1,1,8,0,4,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av024
end State
namespace L000
def region : Geom := ⟨20,8,13,14,79,80,2,3⟩
noncomputable def hor := Physical.table [(70,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394280026112),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93045125 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,104,106,632,636,12,13⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96743678 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,104,106,636,640,12,13⟩
noncomputable def hor := Physical.table [(70,7),(0,15),(0,63),(0,127),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394280026112),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95539682 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,52,53,316,320,13,14⟩ ⟨655360,32,426915,434176,2588672,2621440,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨1310720,128,853830,868352,5177344,5210112,52,53⟩
noncomputable def hor := Physical.table [(69,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96781328 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,128,853830,868352,5210112,5242880,52,53⟩
noncomputable def hor := Physical.table [(70,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618800012143468219058880523),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95815949 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,426915,434176,2588672,2621440,53,54⟩ ⟨655360,128,428111,434176,2588672,2621440,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,128,856222,868352,5177344,5210112,53,54⟩
noncomputable def hor := Physical.table [(69,1),(0,15),(0,31),(0,63),(0,127),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96490502 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,856222,868352,5210112,5242880,53,54⟩
noncomputable def hor := Physical.table [(70,7),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4395286659072),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95577332 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,434176,2588672,2621440,27,28⟩ ⟨655360,64,429281,434176,2588672,2621440,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,128,858562,868352,5177344,5210112,54,55⟩
noncomputable def hor := Physical.table [(69,1),(0,15),(0,31),(0,63),(0,127),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96289072 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,858562,868352,5210112,5242880,54,55⟩
noncomputable def hor := Physical.table [(70,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95375902 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,429281,434176,2588672,2621440,55,56⟩ ⟨655360,128,430426,434176,2588672,2621440,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨655360,256,430426,434176,2588672,2621440,110,111⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394280026112),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95553073 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,430426,434176,2588672,2621440,111,112⟩ ⟨655360,256,430989,434176,2588672,2621440,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨655360,256,430989,434176,2588672,2621440,111,112⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394280026112),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95553073 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,53,54,316,320,6,7⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,15),(0,63),(0,127),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93743593 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,158,160,7,8⟩ ⟨655360,16,431546,442368,2588672,2621440,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨655360,256,431546,442368,2588672,2621440,112,113⟩
noncomputable def hor := Physical.table [(68,1),(1,15),(0,31),(0,63),(0,127),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394280026112),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95213291 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,431546,442368,2588672,2621440,113,114⟩ ⟨655360,256,432097,442368,2588672,2621440,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨655360,256,432097,442368,2588672,2621440,113,114⟩
noncomputable def hor := Physical.table [(68,1),(1,15),(0,31),(0,63),(0,127),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,4394280026112),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95213291 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,431546,442368,2588672,2621440,57,58⟩ ⟨655360,128,432641,442368,2588672,2621440,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨655360,256,432641,442368,2588672,2621440,114,115⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394280026112),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618800012143468219058880523),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95213291 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,432641,442368,2588672,2621440,115,116⟩ ⟨655360,256,433179,442368,2588672,2621440,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨655360,256,433179,442368,2588672,2621440,115,116⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394280026112),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618800012143468219058880523),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95213291 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,442368,2588672,2621440,29,30⟩ ⟨655360,64,433711,442368,2588672,2621440,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨655360,256,433711,442368,2588672,2621440,116,117⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394280026112),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618800012143468219058880523),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94740560 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,433711,442368,2588672,2621440,117,118⟩ ⟨655360,256,434237,442368,2588672,2621440,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨655360,256,434237,442368,2588672,2621440,117,118⟩
noncomputable def hor := Physical.table [(68,1),(1,15),(0,31),(0,63),(0,127),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4394280026112),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618800012143468219058880523),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94740560 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,433711,442368,2588672,2621440,59,60⟩ ⟨655360,128,434757,442368,2588672,2621440,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨655360,256,434757,442368,2588672,2621440,118,119⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,95),(0,15),(0,23),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,4396427509760),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618800012143468219058880523),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94740560 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,434757,442368,2588672,2621440,119,120⟩ ⟨655360,256,435271,442368,2588672,2621440,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨655360,256,435271,442368,2588672,2621440,119,120⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4395353767936),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618800012143468219058880523),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94740560 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,2588672,2621440,15,16⟩ ⟨655360,32,435779,442368,2588672,2621440,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨655360,128,435779,442368,2588672,2621440,60,61⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4395353767936),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618800012143468219058880523),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95028536 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,435779,442368,2588672,2621440,61,62⟩ ⟨655360,128,436776,442368,2588672,2621440,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨655360,256,436776,442368,2588672,2621440,122,123⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4395353767936),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94031862 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,436776,442368,2588672,2621440,123,124⟩ ⟨655360,256,437266,442368,2588672,2621440,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨655360,256,437266,442368,2588672,2621440,123,124⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4395353767936),(0,281473768751104),(0,4609328115741622272),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94031862 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,442368,2588672,2621440,31,32⟩ ⟨655360,64,437750,442368,2588672,2621440,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨655360,128,437750,442368,2588672,2621440,62,63⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94524529 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,437750,442368,2588672,2621440,63,64⟩ ⟨655360,128,438701,442368,2588672,2621440,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨655360,256,438701,442368,2588672,2621440,126,127⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93529005 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,438701,442368,2588672,2621440,127,128⟩ ⟨655360,256,439168,442368,2588672,2621440,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨655360,256,439168,442368,2588672,2621440,127,128⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93529005 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,27,28,158,160,3,4⟩
noncomputable def hor := Physical.table [(68,1),(0,1),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90212848 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,79,80,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87355481 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,79,80,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87355481 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,79,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87355481 93045125 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,79,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 87355481 90212848 = true) ∧ (PieceCheck.feeOK ⟨40,8,26,27,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 90212848 90274221 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,158,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 90274221 93743593 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,53,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 93743593 93747968 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,53,316,320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 93747968 95539682 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,632,636,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 95539682 96743678 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,434176,2588672,2621440,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av005 93747968 94512017 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,434176,2588672,2621440,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 94512017 95577332 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,853830,868352,5177344,5210112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 95577332 96781328 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,853830,868352,5210112,5242880,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 95577332 95815949 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,856222,868352,5177344,5210112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p012 State.av009 95577332 96490502 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,434176,2588672,2621440,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av008 94512017 95075839 = true) ∧ (PieceCheck.feeOK ⟨655360,128,429281,434176,2588672,2621440,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 95075839 95375902 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,858562,868352,5177344,5210112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av014 95375902 96289072 = true) ∧ (PieceCheck.feeOK ⟨655360,128,430426,434176,2588672,2621440,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p016 State.av013 95075839 95553073 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,79,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87355481 93045125 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,79,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 87355481 90212848 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,26,27,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 90212848 90274221 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,158,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 90274221 93743593 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,52,53,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 93743593 93747968 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,52,53,316,320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 93747968 95539682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,632,636,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 95539682 96743678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,2588672,2621440,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av005 93747968 94512017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,434176,2588672,2621440,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 94512017 95577332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,853830,868352,5177344,5210112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 95577332 96781328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,853830,868352,5210112,5242880,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 95577332 95815949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,856222,868352,5177344,5210112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p012 State.av009 95577332 96490502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,434176,2588672,2621440,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av008 94512017 95075839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,429281,434176,2588672,2621440,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 95075839 95375902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,858562,868352,5177344,5210112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av014 95375902 96289072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,430426,434176,2588672,2621440,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p016 State.av013 95075839 95553073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,431546,442368,2588672,2621440,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av003 90274221 91474738 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,442368,2588672,2621440,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 91474738 93743886 = true) ∧ (PieceCheck.feeOK ⟨655360,64,431546,442368,2588672,2621440,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 93743886 95213291 = true) ∧ (PieceCheck.feeOK ⟨655360,64,433711,442368,2588672,2621440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av018 93743886 94740560 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,442368,2588672,2621440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av017 91474738 92903607 = true) ∧ (PieceCheck.feeOK ⟨655360,64,435779,442368,2588672,2621440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p022 State.av021 92903607 94031862 = true) ∧ (PieceCheck.feeOK ⟨655360,128,435779,442368,2588672,2621440,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 94031862 95028536 = true) ∧ (PieceCheck.feeOK ⟨655360,64,437750,442368,2588672,2621440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p024 State.av021 92903607 93238237 = true) ∧ (PieceCheck.feeOK ⟨655360,128,437750,442368,2588672,2621440,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p025 State.av024 93238237 94524529 = true) ∧ (PieceCheck.feeOK ⟨655360,128,438701,442368,2588672,2621440,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p026 State.av024 93238237 93529005 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,2588672,2621440,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av003 90274221 91474738 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,442368,2588672,2621440,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 91474738 93743886 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,431546,442368,2588672,2621440,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 93743886 95213291 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,433711,442368,2588672,2621440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av018 93743886 94740560 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,442368,2588672,2621440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av017 91474738 92903607 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,435779,442368,2588672,2621440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p022 State.av021 92903607 94031862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,435779,442368,2588672,2621440,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 94031862 95028536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,437750,442368,2588672,2621440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p024 State.av021 92903607 93238237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,437750,442368,2588672,2621440,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p025 State.av024 93238237 94524529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,438701,442368,2588672,2621440,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p026 State.av024 93238237 93529005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,79,80,2,3⟩ State.av001 93045125 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,79,80,2,3⟩ State.av000 87355481 := FitPiece.fee F001.valid n0003
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,632,636,12,13⟩ State.av007 96743678 := FitPiece.plain (L001.paid State.av007)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,632,636,12,13⟩ State.av006 95539682 := FitPiece.fee F007.valid n0015
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,636,640,12,13⟩ State.av006 95539682 := FitPiece.plain (L002.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,316,320,12,13⟩ State.av006 95539682 := FitPiece.cutY 2 (by decide) 636 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,316,320,12,13⟩ State.av005 93747968 := FitPiece.fee F006.valid n0013
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,5177344,5210112,52,53⟩ State.av010 96781328 := FitPiece.plain (L003.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,5177344,5210112,52,53⟩ State.av009 95577332 := FitPiece.fee F010.valid n0024
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,5210112,5242880,52,53⟩ State.av011 95815949 := FitPiece.plain (L004.paid State.av011)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,5210112,5242880,52,53⟩ State.av009 95577332 := FitPiece.fee F011.valid n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,434176,2588672,2621440,52,53⟩ State.av009 95577332 := FitPiece.cutY 2 (by decide) 5210112 n0023 n0025
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,5177344,5210112,53,54⟩ State.av012 96490502 := FitPiece.plain (L005.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,5177344,5210112,53,54⟩ State.av009 95577332 := FitPiece.fee F012.valid n0030
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,5210112,5242880,53,54⟩ State.av009 95577332 := FitPiece.plain (L006.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,434176,2588672,2621440,53,54⟩ State.av009 95577332 := FitPiece.cutY 2 (by decide) 5210112 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,434176,2588672,2621440,53,54⟩ State.av009 95577332 := FitPiece.clip (428111/655360) ⟨655360,128,428111,434176,2588672,2621440,53,54⟩ C001.ok n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2588672,2621440,26,27⟩ State.av009 95577332 := FitPiece.cutT 2 (by decide) 53 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2588672,2621440,26,27⟩ State.av008 94512017 := FitPiece.fee F009.valid n0021
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,5177344,5210112,54,55⟩ State.av015 96289072 := FitPiece.plain (L007.paid State.av015)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,5177344,5210112,54,55⟩ State.av014 95375902 := FitPiece.fee F015.valid n0038
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,858562,868352,5210112,5242880,54,55⟩ State.av014 95375902 := FitPiece.plain (L008.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,2588672,2621440,54,55⟩ State.av014 95375902 := FitPiece.cutY 2 (by decide) 5210112 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,2588672,2621440,54,55⟩ State.av013 95075839 := FitPiece.fee F014.valid n0036
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,430426,434176,2588672,2621440,110,111⟩ State.av016 95553073 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,430989,434176,2588672,2621440,111,112⟩ State.av016 95553073 := FitPiece.plain (L010.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,430426,434176,2588672,2621440,111,112⟩ State.av016 95553073 := FitPiece.clip (430989/655360) ⟨655360,256,430989,434176,2588672,2621440,111,112⟩ C004.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,434176,2588672,2621440,55,56⟩ State.av016 95553073 := FitPiece.cutT 2 (by decide) 111 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,434176,2588672,2621440,55,56⟩ State.av013 95075839 := FitPiece.fee F016.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,2588672,2621440,55,56⟩ State.av013 95075839 := FitPiece.clip (430426/655360) ⟨655360,128,430426,434176,2588672,2621440,55,56⟩ C003.ok n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,2588672,2621440,27,28⟩ State.av013 95075839 := FitPiece.cutT 2 (by decide) 55 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,2588672,2621440,27,28⟩ State.av008 94512017 := FitPiece.fee F013.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2588672,2621440,27,28⟩ State.av008 94512017 := FitPiece.clip (429281/655360) ⟨655360,64,429281,434176,2588672,2621440,27,28⟩ C002.ok n0033
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,2588672,2621440,13,14⟩ State.av008 94512017 := FitPiece.cutT 2 (by decide) 27 n0020 n0032
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,2588672,2621440,13,14⟩ State.av005 93747968 := FitPiece.fee F008.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,316,320,13,14⟩ State.av005 93747968 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,2588672,2621440,13,14⟩ C000.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,316,320,6,7⟩ State.av005 93747968 := FitPiece.cutT 2 (by decide) 13 n0012 n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,316,320,6,7⟩ State.av004 93743593 := FitPiece.fee F005.valid n0011
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,16,53,54,316,320,6,7⟩ State.av004 93743593 := FitPiece.plain (L011.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,158,160,6,7⟩ State.av004 93743593 := FitPiece.cutX 2 (by decide) 53 n0010 n0046
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,158,160,6,7⟩ State.av003 90274221 := FitPiece.fee F004.valid n0009
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,431546,442368,2588672,2621440,112,113⟩ State.av019 95213291 := FitPiece.plain (L012.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,432097,442368,2588672,2621440,113,114⟩ State.av019 95213291 := FitPiece.plain (L013.paid State.av019)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,431546,442368,2588672,2621440,113,114⟩ State.av019 95213291 := FitPiece.clip (432097/655360) ⟨655360,256,432097,442368,2588672,2621440,113,114⟩ C006.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,2588672,2621440,56,57⟩ State.av019 95213291 := FitPiece.cutT 2 (by decide) 113 n0055 n0056
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,432641,442368,2588672,2621440,114,115⟩ State.av019 95213291 := FitPiece.plain (L014.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,433179,442368,2588672,2621440,115,116⟩ State.av019 95213291 := FitPiece.plain (L015.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,432641,442368,2588672,2621440,115,116⟩ State.av019 95213291 := FitPiece.clip (433179/655360) ⟨655360,256,433179,442368,2588672,2621440,115,116⟩ C008.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,432641,442368,2588672,2621440,57,58⟩ State.av019 95213291 := FitPiece.cutT 2 (by decide) 115 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,2588672,2621440,57,58⟩ State.av019 95213291 := FitPiece.clip (432641/655360) ⟨655360,128,432641,442368,2588672,2621440,57,58⟩ C007.ok n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,2588672,2621440,28,29⟩ State.av019 95213291 := FitPiece.cutT 2 (by decide) 57 n0054 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,2588672,2621440,28,29⟩ State.av018 93743886 := FitPiece.fee F019.valid n0053
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,433711,442368,2588672,2621440,116,117⟩ State.av020 94740560 := FitPiece.plain (L016.paid State.av020)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,434237,442368,2588672,2621440,117,118⟩ State.av020 94740560 := FitPiece.plain (L017.paid State.av020)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,433711,442368,2588672,2621440,117,118⟩ State.av020 94740560 := FitPiece.clip (434237/655360) ⟨655360,256,434237,442368,2588672,2621440,117,118⟩ C010.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,433711,442368,2588672,2621440,58,59⟩ State.av020 94740560 := FitPiece.cutT 2 (by decide) 117 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,434757,442368,2588672,2621440,118,119⟩ State.av020 94740560 := FitPiece.plain (L018.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,435271,442368,2588672,2621440,119,120⟩ State.av020 94740560 := FitPiece.plain (L019.paid State.av020)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,434757,442368,2588672,2621440,119,120⟩ State.av020 94740560 := FitPiece.clip (435271/655360) ⟨655360,256,435271,442368,2588672,2621440,119,120⟩ C012.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,434757,442368,2588672,2621440,59,60⟩ State.av020 94740560 := FitPiece.cutT 2 (by decide) 119 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,433711,442368,2588672,2621440,59,60⟩ State.av020 94740560 := FitPiece.clip (434757/655360) ⟨655360,128,434757,442368,2588672,2621440,59,60⟩ C011.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,442368,2588672,2621440,29,30⟩ State.av020 94740560 := FitPiece.cutT 2 (by decide) 59 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,442368,2588672,2621440,29,30⟩ State.av018 93743886 := FitPiece.fee F020.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,2588672,2621440,29,30⟩ State.av018 93743886 := FitPiece.clip (433711/655360) ⟨655360,64,433711,442368,2588672,2621440,29,30⟩ C009.ok n0064
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2588672,2621440,14,15⟩ State.av018 93743886 := FitPiece.cutT 2 (by decide) 29 n0052 n0063
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2588672,2621440,14,15⟩ State.av017 91474738 := FitPiece.fee F018.valid n0051
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,442368,2588672,2621440,60,61⟩ State.av023 95028536 := FitPiece.plain (L020.paid State.av023)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,442368,2588672,2621440,60,61⟩ State.av022 94031862 := FitPiece.fee F023.valid n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,436776,442368,2588672,2621440,122,123⟩ State.av022 94031862 := FitPiece.plain (L021.paid State.av022)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,437266,442368,2588672,2621440,123,124⟩ State.av022 94031862 := FitPiece.plain (L022.paid State.av022)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,436776,442368,2588672,2621440,123,124⟩ State.av022 94031862 := FitPiece.clip (437266/655360) ⟨655360,256,437266,442368,2588672,2621440,123,124⟩ C015.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,436776,442368,2588672,2621440,61,62⟩ State.av022 94031862 := FitPiece.cutT 2 (by decide) 123 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,442368,2588672,2621440,61,62⟩ State.av022 94031862 := FitPiece.clip (436776/655360) ⟨655360,128,436776,442368,2588672,2621440,61,62⟩ C014.ok n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,2588672,2621440,30,31⟩ State.av022 94031862 := FitPiece.cutT 2 (by decide) 61 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,2588672,2621440,30,31⟩ State.av021 92903607 := FitPiece.fee F022.valid n0079
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,437750,442368,2588672,2621440,62,63⟩ State.av025 94524529 := FitPiece.plain (L023.paid State.av025)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,437750,442368,2588672,2621440,62,63⟩ State.av024 93238237 := FitPiece.fee F025.valid n0091
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,438701,442368,2588672,2621440,126,127⟩ State.av026 93529005 := FitPiece.plain (L024.paid State.av026)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,439168,442368,2588672,2621440,127,128⟩ State.av026 93529005 := FitPiece.plain (L025.paid State.av026)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,438701,442368,2588672,2621440,127,128⟩ State.av026 93529005 := FitPiece.clip (439168/655360) ⟨655360,256,439168,442368,2588672,2621440,127,128⟩ C018.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,438701,442368,2588672,2621440,63,64⟩ State.av026 93529005 := FitPiece.cutT 2 (by decide) 127 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,438701,442368,2588672,2621440,63,64⟩ State.av024 93238237 := FitPiece.fee F026.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,437750,442368,2588672,2621440,63,64⟩ State.av024 93238237 := FitPiece.clip (438701/655360) ⟨655360,128,438701,442368,2588672,2621440,63,64⟩ C017.ok n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,442368,2588672,2621440,31,32⟩ State.av024 93238237 := FitPiece.cutT 2 (by decide) 63 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,442368,2588672,2621440,31,32⟩ State.av021 92903607 := FitPiece.fee F024.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,2588672,2621440,31,32⟩ State.av021 92903607 := FitPiece.clip (437750/655360) ⟨655360,64,437750,442368,2588672,2621440,31,32⟩ C016.ok n0088
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,2588672,2621440,15,16⟩ State.av021 92903607 := FitPiece.cutT 2 (by decide) 31 n0078 n0087
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,2588672,2621440,15,16⟩ State.av017 91474738 := FitPiece.fee F021.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2588672,2621440,15,16⟩ State.av017 91474738 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,2588672,2621440,15,16⟩ C013.ok n0076
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,2588672,2621440,7,8⟩ State.av017 91474738 := FitPiece.cutT 2 (by decide) 15 n0050 n0075
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,2588672,2621440,7,8⟩ State.av003 90274221 := FitPiece.fee F017.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,158,160,7,8⟩ State.av003 90274221 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,2588672,2621440,7,8⟩ C005.ok n0048
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,158,160,3,4⟩ State.av003 90274221 := FitPiece.cutT 2 (by decide) 7 n0008 n0047
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,158,160,3,4⟩ State.av002 90212848 := FitPiece.fee F003.valid n0007
theorem n0098 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,158,160,3,4⟩ State.av002 90212848 := FitPiece.plain (L026.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,79,80,3,4⟩ State.av002 90212848 := FitPiece.cutX 2 (by decide) 27 n0006 n0098
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,79,80,3,4⟩ State.av000 87355481 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,79,80,1,2⟩ State.av000 87355481 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,79,80,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,79,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_79_4
