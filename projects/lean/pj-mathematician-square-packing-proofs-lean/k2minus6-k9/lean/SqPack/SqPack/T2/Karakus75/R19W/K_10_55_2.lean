import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_55_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,13,0,29,5,6,2,4,0,4,3,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,20,1,58,3723,74,18,15,28,4,1,9,18,15,26,37,4,2,13,6,10,2,14,6,7,10,5,3,28,4,25,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,19,47,0,2,4,2,2,1,0,1,3,3,6,2,3,1,0,3,3,0,2,5,1,1,1,2,1,1,10,0,2,1,2,0,0,4,9,6,24,0,5,7,2,2,16,6,8,6,3,7,1,12,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,3,4,0,0,0,0,1,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,6,1,0,0,2,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,2,2,2,6,0,1,0,0,0,2,2,2,3,2,0,1,0,1,0,0,2,0,0,0,1,0,0,2,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,0,0,0,0,0,4,3,3,2,3,0,1,3,0,4,3,1,0,0,0,2,2,0,7,3,0,1,0,1,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,24,2,0,0,1,0,0,6,0,0,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,23,3,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,12,10,3,3,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,0,0,3,3,4,5,4,0,2,0,0,0,0,0,0,1,2,1,0,0,1,1,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,21,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,5,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [15,5,4]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [20,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,4,11,0,0,1]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [7,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,16,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,1,0,0,0,0,0,0,0,0,1,1,0,4,0,1,3,1,0,0,1,0,0,0,0,0,4,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,4,2,0,0,0,0,0,0,0,1,0,0,1,1]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [1,0,4,3,7,0,0,1,2,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,0,2,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,10]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,2,1,0,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [2,0,0,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [6,2,0,0,1,0,0,2,0]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [1,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,6,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,0,2]
noncomputable def av033 := keep p033 av032
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,55,56,1,2⟩ ⟨655360,16,347481,360448,1802240,1835008,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,694962,720896,3604480,3637248,32,33⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104785861 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,694962,720896,3637248,3670016,32,33⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104785861 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1802240,1835008,33,34⟩ ⟨655360,512,348077,360448,1802240,1835008,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,696154,720896,3604480,3637248,66,67⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104534813 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,3604480,3637248,67,68⟩ ⟨1310720,1024,696750,720896,3604480,3637248,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,696750,720896,3604480,3637248,67,68⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104534813 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,512,696154,720896,3637248,3670016,33,34⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104534813 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1802240,1835008,17,18⟩ ⟨655360,256,348672,360448,1802240,1835008,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,697344,720896,3604480,3637248,68,69⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104303917 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,3604480,3637248,69,70⟩ ⟨1310720,1024,697936,720896,3604480,3637248,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,697936,720896,3604480,3637248,69,70⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104303917 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,697344,720896,3637248,3670016,34,35⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104303917 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1802240,1835008,35,36⟩ ⟨655360,512,349264,360448,1802240,1835008,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,1024,698528,720896,3604480,3637248,70,71⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104303917 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,698528,720896,3604480,3637248,71,72⟩ ⟨1310720,1024,699120,720896,3604480,3637248,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,699120,720896,3604480,3637248,71,72⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104303917 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,698528,720896,3637248,3670016,35,36⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104303917 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1802240,1835008,9,10⟩ ⟨655360,128,349856,360448,1802240,1835008,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,1024,699712,720896,3604480,3637248,72,73⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,1024,699712,720896,3604480,3637248,73,74⟩ ⟨1310720,1024,700302,720896,3604480,3637248,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,700302,720896,3604480,3637248,73,74⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,699712,720896,3637248,3670016,36,37⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1802240,1835008,37,38⟩ ⟨655360,512,350446,360448,1802240,1835008,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,1024,700892,720896,3604480,3637248,74,75⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947738828800),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,700892,720896,3604480,3637248,75,76⟩ ⟨1310720,1024,701480,720896,3604480,3637248,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,1024,701480,720896,3604480,3637248,75,76⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,700892,720896,3637248,3670016,37,38⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1802240,1835008,19,20⟩ ⟨655360,256,351034,360448,1802240,1835008,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,1024,702068,720896,3604480,3637248,76,77⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,702068,720896,3604480,3637248,77,78⟩ ⟨1310720,1024,702656,720896,3604480,3637248,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,1024,702656,720896,3604480,3637248,77,78⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,702068,720896,3637248,3670016,38,39⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1802240,1835008,39,40⟩ ⟨655360,512,351621,360448,1802240,1835008,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,1024,703242,720896,3604480,3637248,78,79⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,703242,720896,3604480,3637248,79,80⟩ ⟨1310720,1024,703828,720896,3604480,3637248,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,1024,703828,720896,3604480,3637248,79,80⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,703242,720896,3637248,3670016,39,40⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104392441 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1802240,1835008,5,6⟩ ⟨655360,64,352206,360448,1802240,1835008,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,1024,704412,720896,3604480,3637248,80,81⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104821530 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,704412,720896,3604480,3637248,81,82⟩ ⟨1310720,1024,704996,720896,3604480,3637248,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨1310720,1024,704996,720896,3604480,3637248,81,82⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104821530 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,704412,720896,3637248,3670016,40,41⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,201318400),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104821530 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1802240,1835008,41,42⟩ ⟨655360,512,352790,360448,1802240,1835008,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨1310720,1024,705580,720896,3604480,3637248,82,83⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104821530 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,705580,720896,3604480,3637248,83,84⟩ ⟨1310720,1024,706164,720896,3604480,3637248,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨1310720,1024,706164,720896,3604480,3637248,83,84⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947738828800),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104821530 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,705580,720896,3637248,3670016,41,42⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,268427264),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104821530 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1802240,1835008,21,22⟩ ⟨655360,256,353373,360448,1802240,1835008,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨2621440,256,1413492,1441792,7208960,7241728,21,22⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108028274 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,512,1413492,1441792,7241728,7274496,42,43⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105714111 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1441792,7241728,7274496,43,44⟩ ⟨2621440,512,1415812,1441792,7241728,7274496,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨2621440,512,1415812,1441792,7241728,7274496,43,44⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105714111 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,706746,720896,3637248,3670016,21,22⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106216919 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1802240,1835008,11,12⟩ ⟨655360,128,354533,360448,1802240,1835008,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨1310720,1024,709066,720896,3604480,3637248,88,89⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105999489 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,709066,720896,3604480,3637248,89,90⟩ ⟨1310720,1024,709644,720896,3604480,3637248,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨1310720,1024,709644,720896,3604480,3637248,89,90⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105999489 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,709066,720896,3637248,3670016,44,45⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104910276 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,1802240,1835008,45,46⟩ ⟨655360,512,355111,360448,1802240,1835008,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨1310720,512,710222,720896,3604480,3637248,45,46⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107608347 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,710222,720896,3637248,3670016,45,46⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105294184 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1802240,1835008,23,24⟩ ⟨655360,256,355687,360448,1802240,1835008,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨1310720,512,711374,720896,3604480,3637248,46,47⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107744150 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,512,711374,720896,3604480,3637248,47,48⟩ ⟨1310720,512,712524,720896,3604480,3637248,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨1310720,512,712524,720896,3604480,3637248,47,48⟩
noncomputable def hor := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107744150 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,256,711374,720896,3637248,3670016,23,24⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106736630 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1802240,1835008,3,4⟩ ⟨655360,32,356835,360448,1802240,1835008,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨1310720,512,713670,720896,3604480,3637248,48,49⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949752094720),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108336731 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,3604480,3637248,49,50⟩ ⟨1310720,512,714812,720896,3604480,3637248,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨1310720,512,714812,720896,3604480,3637248,49,50⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108336731 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,256,713670,720896,3637248,3670016,24,25⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106998412 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1802240,1835008,25,26⟩ ⟨655360,256,357977,360448,1802240,1835008,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨2621440,256,1431908,1441792,7208960,7241728,25,26⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,128)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108812288 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,256,1431908,1441792,7241728,7340032,25,26⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108008816 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1802240,1835008,13,14⟩ ⟨655360,128,359112,360448,1802240,1835008,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨1310720,512,718224,720896,3604480,3637248,52,53⟩
noncomputable def hor := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,143)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107363843 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3604480,3637248,53,54⟩ ⟨1310720,512,719356,720896,3604480,3637248,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨1310720,512,719356,720896,3604480,3637248,53,54⟩
noncomputable def hor := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,173)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107363843 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,256,718224,720896,3637248,3670016,26,27⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107363843 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1802240,1835008,27,28⟩ ⟨655360,256,360241,360448,1802240,1835008,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨1310720,256,720482,720896,3604480,3637248,27,28⟩
noncomputable def hor := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,1180591583334020153355),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109036100 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,720482,720896,3637248,3670016,27,28⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107511872 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L050
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1802240,1835008,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1802240,1835008,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91950050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1802240,1835008,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91950050 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,1802240,1835008,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 91950050 98613396 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1802240,1835008,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 98613396 102831985 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1802240,1835008,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 102831985 104303917 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1802240,1835008,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 104303917 104534813 = true) ∧ (PieceCheck.feeOK ⟨655360,512,347481,360448,1802240,1835008,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 104534813 104785861 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1802240,1835008,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av002 102831985 104392441 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1802240,1835008,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av001 98613396 103684446 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1802240,1835008,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 103684446 104821530 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1802240,1835008,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p009 State.av008 104821530 105330203 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,720896,3604480,3637248,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p010 State.av009 105330203 105714111 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1441792,7208960,7241728,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p011 State.av010 105714111 108028274 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,720896,3637248,3670016,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p012 State.av009 105330203 106216919 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1802240,1835008,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av007 103684446 104178951 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1802240,1835008,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 91950050 98613396 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1802240,1835008,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 98613396 102831985 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1802240,1835008,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 102831985 104303917 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1802240,1835008,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 104303917 104534813 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,347481,360448,1802240,1835008,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 104534813 104785861 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1802240,1835008,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av002 102831985 104392441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1802240,1835008,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av001 98613396 103684446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1802240,1835008,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 103684446 104821530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1802240,1835008,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p009 State.av008 104821530 105330203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,720896,3604480,3637248,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p010 State.av009 105330203 105714111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1441792,7208960,7241728,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p011 State.av010 105714111 108028274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,720896,3637248,3670016,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p012 State.av009 105330203 106216919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1802240,1835008,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av007 103684446 104178951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,354533,360448,1802240,1835008,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p014 State.av013 104178951 104910276 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,3604480,3637248,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av014 104910276 105999489 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355111,360448,1802240,1835008,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p016 State.av014 104910276 105294184 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,3604480,3637248,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p017 State.av016 105294184 107608347 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,1802240,1835008,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p018 State.av013 104178951 105429987 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,720896,3604480,3637248,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p019 State.av018 105429987 107744150 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,720896,3637248,3670016,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p020 State.av018 105429987 106736630 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1802240,1835008,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av000 91950050 103315107 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1802240,1835008,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 103315107 104691742 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1802240,1835008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 104691742 105291243 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1802240,1835008,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 105291243 106022568 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,3604480,3637248,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 106022568 108336731 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,3637248,3670016,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av024 106022568 106998412 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1802240,1835008,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p014 State.av013 104178951 104910276 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,3604480,3637248,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av014 104910276 105999489 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,355111,360448,1802240,1835008,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p016 State.av014 104910276 105294184 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,3604480,3637248,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p017 State.av016 105294184 107608347 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1802240,1835008,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p018 State.av013 104178951 105429987 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,720896,3604480,3637248,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p019 State.av018 105429987 107744150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,720896,3637248,3670016,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p020 State.av018 105429987 106736630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1802240,1835008,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av000 91950050 103315107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1802240,1835008,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 103315107 104691742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1802240,1835008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 104691742 105291243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1802240,1835008,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 105291243 106022568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,3604480,3637248,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 106022568 108336731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,3637248,3670016,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av024 106022568 106998412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,357977,360448,1802240,1835008,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p027 State.av023 105291243 107125164 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,7208960,7241728,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p028 State.av027 107125164 108812288 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,7241728,7340032,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p029 State.av027 107125164 108008816 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1802240,1835008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av022 104691742 106894268 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,1802240,1835008,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 106894268 107363843 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,1802240,1835008,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av030 106894268 107511872 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,720482,720896,3604480,3637248,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 107511872 109036100 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1802240,1835008,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p027 State.av023 105291243 107125164 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,7208960,7241728,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p028 State.av027 107125164 108812288 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,7241728,7340032,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p029 State.av027 107125164 108008816 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1802240,1835008,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av022 104691742 106894268 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,1802240,1835008,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 106894268 107363843 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1802240,1835008,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av030 106894268 107511872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,720482,720896,3604480,3637248,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 107511872 109036100 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3604480,3637248,32,33⟩ State.av005 104785861 := FitPiece.plain (L000.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3637248,3670016,32,33⟩ State.av005 104785861 := FitPiece.plain (L001.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1802240,1835008,32,33⟩ State.av005 104785861 := FitPiece.cutY 2 (by decide) 3637248 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1802240,1835008,32,33⟩ State.av004 104534813 := FitPiece.fee F005.valid n0012
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3604480,3637248,66,67⟩ State.av004 104534813 := FitPiece.plain (L002.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,3604480,3637248,67,68⟩ State.av004 104534813 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3604480,3637248,67,68⟩ State.av004 104534813 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,3604480,3637248,67,68⟩ C002.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3604480,3637248,33,34⟩ State.av004 104534813 := FitPiece.cutT 2 (by decide) 67 n0018 n0019
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3637248,3670016,33,34⟩ State.av004 104534813 := FitPiece.plain (L004.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1802240,1835008,33,34⟩ State.av004 104534813 := FitPiece.cutY 2 (by decide) 3637248 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1802240,1835008,33,34⟩ State.av004 104534813 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1802240,1835008,33,34⟩ C001.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1802240,1835008,16,17⟩ State.av004 104534813 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1802240,1835008,16,17⟩ State.av003 104303917 := FitPiece.fee F004.valid n0010
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3604480,3637248,68,69⟩ State.av003 104303917 := FitPiece.plain (L005.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,3604480,3637248,69,70⟩ State.av003 104303917 := FitPiece.plain (L006.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3604480,3637248,69,70⟩ State.av003 104303917 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,3604480,3637248,69,70⟩ C004.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3604480,3637248,34,35⟩ State.av003 104303917 := FitPiece.cutT 2 (by decide) 69 n0026 n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3637248,3670016,34,35⟩ State.av003 104303917 := FitPiece.plain (L007.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1802240,1835008,34,35⟩ State.av003 104303917 := FitPiece.cutY 2 (by decide) 3637248 n0025 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3604480,3637248,70,71⟩ State.av003 104303917 := FitPiece.plain (L008.paid State.av003)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3604480,3637248,71,72⟩ State.av003 104303917 := FitPiece.plain (L009.paid State.av003)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3604480,3637248,71,72⟩ State.av003 104303917 := FitPiece.clip (349560/655360) ⟨1310720,1024,699120,720896,3604480,3637248,71,72⟩ C006.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3604480,3637248,35,36⟩ State.av003 104303917 := FitPiece.cutT 2 (by decide) 71 n0033 n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3637248,3670016,35,36⟩ State.av003 104303917 := FitPiece.plain (L010.paid State.av003)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1802240,1835008,35,36⟩ State.av003 104303917 := FitPiece.cutY 2 (by decide) 3637248 n0032 n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1802240,1835008,35,36⟩ State.av003 104303917 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1802240,1835008,35,36⟩ C005.ok n0031
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1802240,1835008,17,18⟩ State.av003 104303917 := FitPiece.cutT 2 (by decide) 35 n0024 n0030
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1802240,1835008,17,18⟩ State.av003 104303917 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1802240,1835008,17,18⟩ C003.ok n0023
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1802240,1835008,8,9⟩ State.av003 104303917 := FitPiece.cutT 2 (by decide) 17 n0009 n0022
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1802240,1835008,8,9⟩ State.av002 102831985 := FitPiece.fee F003.valid n0008
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3604480,3637248,72,73⟩ State.av006 104392441 := FitPiece.plain (L011.paid State.av006)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,3604480,3637248,73,74⟩ State.av006 104392441 := FitPiece.plain (L012.paid State.av006)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3604480,3637248,73,74⟩ State.av006 104392441 := FitPiece.clip (350151/655360) ⟨1310720,1024,700302,720896,3604480,3637248,73,74⟩ C008.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3604480,3637248,36,37⟩ State.av006 104392441 := FitPiece.cutT 2 (by decide) 73 n0043 n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3637248,3670016,36,37⟩ State.av006 104392441 := FitPiece.plain (L013.paid State.av006)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1802240,1835008,36,37⟩ State.av006 104392441 := FitPiece.cutY 2 (by decide) 3637248 n0042 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3604480,3637248,74,75⟩ State.av006 104392441 := FitPiece.plain (L014.paid State.av006)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,3604480,3637248,75,76⟩ State.av006 104392441 := FitPiece.plain (L015.paid State.av006)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3604480,3637248,75,76⟩ State.av006 104392441 := FitPiece.clip (350740/655360) ⟨1310720,1024,701480,720896,3604480,3637248,75,76⟩ C010.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3604480,3637248,37,38⟩ State.av006 104392441 := FitPiece.cutT 2 (by decide) 75 n0050 n0051
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3637248,3670016,37,38⟩ State.av006 104392441 := FitPiece.plain (L016.paid State.av006)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1802240,1835008,37,38⟩ State.av006 104392441 := FitPiece.cutY 2 (by decide) 3637248 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1802240,1835008,37,38⟩ State.av006 104392441 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1802240,1835008,37,38⟩ C009.ok n0048
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1802240,1835008,18,19⟩ State.av006 104392441 := FitPiece.cutT 2 (by decide) 37 n0041 n0047
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3604480,3637248,76,77⟩ State.av006 104392441 := FitPiece.plain (L017.paid State.av006)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,3604480,3637248,77,78⟩ State.av006 104392441 := FitPiece.plain (L018.paid State.av006)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3604480,3637248,77,78⟩ State.av006 104392441 := FitPiece.clip (351328/655360) ⟨1310720,1024,702656,720896,3604480,3637248,77,78⟩ C012.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3604480,3637248,38,39⟩ State.av006 104392441 := FitPiece.cutT 2 (by decide) 77 n0058 n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3637248,3670016,38,39⟩ State.av006 104392441 := FitPiece.plain (L019.paid State.av006)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1802240,1835008,38,39⟩ State.av006 104392441 := FitPiece.cutY 2 (by decide) 3637248 n0057 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,3604480,3637248,78,79⟩ State.av006 104392441 := FitPiece.plain (L020.paid State.av006)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,3604480,3637248,79,80⟩ State.av006 104392441 := FitPiece.plain (L021.paid State.av006)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,3604480,3637248,79,80⟩ State.av006 104392441 := FitPiece.clip (351914/655360) ⟨1310720,1024,703828,720896,3604480,3637248,79,80⟩ C014.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3604480,3637248,39,40⟩ State.av006 104392441 := FitPiece.cutT 2 (by decide) 79 n0065 n0066
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3637248,3670016,39,40⟩ State.av006 104392441 := FitPiece.plain (L022.paid State.av006)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1802240,1835008,39,40⟩ State.av006 104392441 := FitPiece.cutY 2 (by decide) 3637248 n0064 n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1802240,1835008,39,40⟩ State.av006 104392441 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1802240,1835008,39,40⟩ C013.ok n0063
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1802240,1835008,19,20⟩ State.av006 104392441 := FitPiece.cutT 2 (by decide) 39 n0056 n0062
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1802240,1835008,19,20⟩ State.av006 104392441 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1802240,1835008,19,20⟩ C011.ok n0055
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1802240,1835008,9,10⟩ State.av006 104392441 := FitPiece.cutT 2 (by decide) 19 n0040 n0054
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1802240,1835008,9,10⟩ State.av002 102831985 := FitPiece.fee F006.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1802240,1835008,9,10⟩ State.av002 102831985 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1802240,1835008,9,10⟩ C007.ok n0038
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1802240,1835008,4,5⟩ State.av002 102831985 := FitPiece.cutT 2 (by decide) 9 n0007 n0037
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1802240,1835008,4,5⟩ State.av001 98613396 := FitPiece.fee F002.valid n0006
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3604480,3637248,80,81⟩ State.av008 104821530 := FitPiece.plain (L023.paid State.av008)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,3604480,3637248,81,82⟩ State.av008 104821530 := FitPiece.plain (L024.paid State.av008)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3604480,3637248,81,82⟩ State.av008 104821530 := FitPiece.clip (352498/655360) ⟨1310720,1024,704996,720896,3604480,3637248,81,82⟩ C016.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3604480,3637248,40,41⟩ State.av008 104821530 := FitPiece.cutT 2 (by decide) 81 n0077 n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3637248,3670016,40,41⟩ State.av008 104821530 := FitPiece.plain (L025.paid State.av008)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1802240,1835008,40,41⟩ State.av008 104821530 := FitPiece.cutY 2 (by decide) 3637248 n0076 n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,3604480,3637248,82,83⟩ State.av008 104821530 := FitPiece.plain (L026.paid State.av008)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,3604480,3637248,83,84⟩ State.av008 104821530 := FitPiece.plain (L027.paid State.av008)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,3604480,3637248,83,84⟩ State.av008 104821530 := FitPiece.clip (353082/655360) ⟨1310720,1024,706164,720896,3604480,3637248,83,84⟩ C018.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3604480,3637248,41,42⟩ State.av008 104821530 := FitPiece.cutT 2 (by decide) 83 n0084 n0085
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3637248,3670016,41,42⟩ State.av008 104821530 := FitPiece.plain (L028.paid State.av008)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1802240,1835008,41,42⟩ State.av008 104821530 := FitPiece.cutY 2 (by decide) 3637248 n0083 n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1802240,1835008,41,42⟩ State.av008 104821530 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1802240,1835008,41,42⟩ C017.ok n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1802240,1835008,20,21⟩ State.av008 104821530 := FitPiece.cutT 2 (by decide) 41 n0075 n0081
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1441792,7208960,7241728,21,22⟩ State.av011 108028274 := FitPiece.plain (L029.paid State.av011)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1441792,7208960,7241728,21,22⟩ State.av010 105714111 := FitPiece.fee F011.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,7241728,7274496,42,43⟩ State.av010 105714111 := FitPiece.plain (L030.paid State.av010)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,7241728,7274496,43,44⟩ State.av010 105714111 := FitPiece.plain (L031.paid State.av010)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,7241728,7274496,43,44⟩ State.av010 105714111 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1441792,7241728,7274496,43,44⟩ C020.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1441792,7241728,7274496,21,22⟩ State.av010 105714111 := FitPiece.cutT 2 (by decide) 43 n0096 n0097
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,3604480,3637248,21,22⟩ State.av010 105714111 := FitPiece.cutY 2 (by decide) 7241728 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,3604480,3637248,21,22⟩ State.av009 105330203 := FitPiece.fee F010.valid n0092
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,3637248,3670016,21,22⟩ State.av012 106216919 := FitPiece.plain (L032.paid State.av012)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,3637248,3670016,21,22⟩ State.av009 105330203 := FitPiece.fee F012.valid n0100
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1802240,1835008,21,22⟩ State.av009 105330203 := FitPiece.cutY 2 (by decide) 3637248 n0091 n0099
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1802240,1835008,21,22⟩ State.av008 104821530 := FitPiece.fee F009.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1802240,1835008,21,22⟩ State.av008 104821530 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1802240,1835008,21,22⟩ C019.ok n0089
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1802240,1835008,10,11⟩ State.av008 104821530 := FitPiece.cutT 2 (by decide) 21 n0074 n0088
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1802240,1835008,10,11⟩ State.av007 103684446 := FitPiece.fee F008.valid n0073
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,3604480,3637248,88,89⟩ State.av015 105999489 := FitPiece.plain (L033.paid State.av015)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709644,720896,3604480,3637248,89,90⟩ State.av015 105999489 := FitPiece.plain (L034.paid State.av015)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,3604480,3637248,89,90⟩ State.av015 105999489 := FitPiece.clip (354822/655360) ⟨1310720,1024,709644,720896,3604480,3637248,89,90⟩ C022.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3604480,3637248,44,45⟩ State.av015 105999489 := FitPiece.cutT 2 (by decide) 89 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3604480,3637248,44,45⟩ State.av014 104910276 := FitPiece.fee F015.valid n0108
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3637248,3670016,44,45⟩ State.av014 104910276 := FitPiece.plain (L035.paid State.av014)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1802240,1835008,44,45⟩ State.av014 104910276 := FitPiece.cutY 2 (by decide) 3637248 n0107 n0112
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3604480,3637248,45,46⟩ State.av017 107608347 := FitPiece.plain (L036.paid State.av017)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3604480,3637248,45,46⟩ State.av016 105294184 := FitPiece.fee F017.valid n0117
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3637248,3670016,45,46⟩ State.av016 105294184 := FitPiece.plain (L037.paid State.av016)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1802240,1835008,45,46⟩ State.av016 105294184 := FitPiece.cutY 2 (by decide) 3637248 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1802240,1835008,45,46⟩ State.av014 104910276 := FitPiece.fee F016.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1802240,1835008,45,46⟩ State.av014 104910276 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,1802240,1835008,45,46⟩ C023.ok n0114
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1802240,1835008,22,23⟩ State.av014 104910276 := FitPiece.cutT 2 (by decide) 45 n0106 n0113
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1802240,1835008,22,23⟩ State.av013 104178951 := FitPiece.fee F014.valid n0105
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3604480,3637248,46,47⟩ State.av019 107744150 := FitPiece.plain (L038.paid State.av019)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3604480,3637248,47,48⟩ State.av019 107744150 := FitPiece.plain (L039.paid State.av019)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3604480,3637248,47,48⟩ State.av019 107744150 := FitPiece.clip (356262/655360) ⟨1310720,512,712524,720896,3604480,3637248,47,48⟩ C025.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,3604480,3637248,23,24⟩ State.av019 107744150 := FitPiece.cutT 2 (by decide) 47 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,3604480,3637248,23,24⟩ State.av018 105429987 := FitPiece.fee F019.valid n0123
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,3637248,3670016,23,24⟩ State.av020 106736630 := FitPiece.plain (L040.paid State.av020)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,3637248,3670016,23,24⟩ State.av018 105429987 := FitPiece.fee F020.valid n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1802240,1835008,23,24⟩ State.av018 105429987 := FitPiece.cutY 2 (by decide) 3637248 n0122 n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1802240,1835008,23,24⟩ State.av013 104178951 := FitPiece.fee F018.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1802240,1835008,23,24⟩ State.av013 104178951 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1802240,1835008,23,24⟩ C024.ok n0120
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1802240,1835008,11,12⟩ State.av013 104178951 := FitPiece.cutT 2 (by decide) 23 n0104 n0119
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1802240,1835008,11,12⟩ State.av007 103684446 := FitPiece.fee F013.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1802240,1835008,11,12⟩ State.av007 103684446 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1802240,1835008,11,12⟩ C021.ok n0102
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1802240,1835008,5,6⟩ State.av007 103684446 := FitPiece.cutT 2 (by decide) 11 n0072 n0101
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1802240,1835008,5,6⟩ State.av001 98613396 := FitPiece.fee F007.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1802240,1835008,5,6⟩ State.av001 98613396 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1802240,1835008,5,6⟩ C015.ok n0070
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1802240,1835008,2,3⟩ State.av001 98613396 := FitPiece.cutT 2 (by decide) 5 n0005 n0069
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1802240,1835008,2,3⟩ State.av000 91950050 := FitPiece.fee F001.valid n0004
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3604480,3637248,48,49⟩ State.av025 108336731 := FitPiece.plain (L041.paid State.av025)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,3604480,3637248,49,50⟩ State.av025 108336731 := FitPiece.plain (L042.paid State.av025)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,3604480,3637248,49,50⟩ State.av025 108336731 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,3604480,3637248,49,50⟩ C027.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3604480,3637248,24,25⟩ State.av025 108336731 := FitPiece.cutT 2 (by decide) 49 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3604480,3637248,24,25⟩ State.av024 106022568 := FitPiece.fee F025.valid n0139
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3637248,3670016,24,25⟩ State.av026 106998412 := FitPiece.plain (L043.paid State.av026)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,3637248,3670016,24,25⟩ State.av024 106022568 := FitPiece.fee F026.valid n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1802240,1835008,24,25⟩ State.av024 106022568 := FitPiece.cutY 2 (by decide) 3637248 n0138 n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1802240,1835008,24,25⟩ State.av023 105291243 := FitPiece.fee F024.valid n0137
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,7208960,7241728,25,26⟩ State.av028 108812288 := FitPiece.plain (L044.paid State.av028)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,7208960,7241728,25,26⟩ State.av027 107125164 := FitPiece.fee F028.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,7241728,7340032,25,26⟩ State.av029 108008816 := FitPiece.plain (L045.paid State.av029)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,7241728,7340032,25,26⟩ State.av027 107125164 := FitPiece.fee F029.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1802240,1835008,25,26⟩ State.av027 107125164 := FitPiece.cutY 4 (by decide) 7241728 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1802240,1835008,25,26⟩ State.av023 105291243 := FitPiece.fee F027.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1802240,1835008,25,26⟩ State.av023 105291243 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1802240,1835008,25,26⟩ C028.ok n0146
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1802240,1835008,12,13⟩ State.av023 105291243 := FitPiece.cutT 2 (by decide) 25 n0136 n0145
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1802240,1835008,12,13⟩ State.av022 104691742 := FitPiece.fee F023.valid n0135
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3604480,3637248,52,53⟩ State.av031 107363843 := FitPiece.plain (L046.paid State.av031)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3604480,3637248,53,54⟩ State.av031 107363843 := FitPiece.plain (L047.paid State.av031)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3604480,3637248,53,54⟩ State.av031 107363843 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3604480,3637248,53,54⟩ C030.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3604480,3637248,26,27⟩ State.av031 107363843 := FitPiece.cutT 2 (by decide) 53 n0158 n0159
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3637248,3670016,26,27⟩ State.av031 107363843 := FitPiece.plain (L048.paid State.av031)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1802240,1835008,26,27⟩ State.av031 107363843 := FitPiece.cutY 2 (by decide) 3637248 n0157 n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1802240,1835008,26,27⟩ State.av030 106894268 := FitPiece.fee F031.valid n0156
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,3604480,3637248,27,28⟩ State.av033 109036100 := FitPiece.plain (L049.paid State.av033)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,3604480,3637248,27,28⟩ State.av032 107511872 := FitPiece.fee F033.valid n0166
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,3637248,3670016,27,28⟩ State.av032 107511872 := FitPiece.plain (L050.paid State.av032)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1802240,1835008,27,28⟩ State.av032 107511872 := FitPiece.cutY 2 (by decide) 3637248 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1802240,1835008,27,28⟩ State.av030 106894268 := FitPiece.fee F032.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1802240,1835008,27,28⟩ State.av030 106894268 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1802240,1835008,27,28⟩ C031.ok n0163
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1802240,1835008,13,14⟩ State.av030 106894268 := FitPiece.cutT 2 (by decide) 27 n0155 n0162
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1802240,1835008,13,14⟩ State.av022 104691742 := FitPiece.fee F030.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1802240,1835008,13,14⟩ State.av022 104691742 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1802240,1835008,13,14⟩ C029.ok n0153
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1802240,1835008,6,7⟩ State.av022 104691742 := FitPiece.cutT 2 (by decide) 13 n0134 n0152
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1802240,1835008,6,7⟩ State.av021 103315107 := FitPiece.fee F022.valid n0133
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1802240,1835008,7,8⟩ State.av021 103315107 := FitPiece.void (361364/655360) V000.ok
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1802240,1835008,3,4⟩ State.av021 103315107 := FitPiece.cutT 2 (by decide) 7 n0132 n0168
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1802240,1835008,3,4⟩ State.av000 91950050 := FitPiece.fee F021.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1802240,1835008,3,4⟩ State.av000 91950050 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1802240,1835008,3,4⟩ C026.ok n0130
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1802240,1835008,1,2⟩ State.av000 91950050 := FitPiece.cutT 2 (by decide) 3 n0003 n0129
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1802240,1835008,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,55,56,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1802240,1835008,1,2⟩ C000.ok n0001
def key : Key := ⟨10,55,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_55_2
