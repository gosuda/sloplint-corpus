import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_56_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,7,5,0,28,0,5,6,2,2,1,0,4,11,0,1,0,4,3,2,0,3,2,1,0,4,47,31,13,19,16,20,33,1,3921,35,109,10,2,21,7,20,28,30,28,0,42,10,24,10,11,77,90,18,9,16,14,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,0,2,3,5,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,5,7,2,1,0,3,5,6,6,8,6,2,0,7,0,0,6,2,6,0,1,0,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,3,1,1,1,2,1,1,2,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,10,6,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,6,0,0,3,7,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,1,1,1,2,4,1,0,8,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,0,2,5]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [16,0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [1,0,0,0,1,1,0,0,3,1,5,0,2,4,1,1,0]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [3,2,3,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [15,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,4]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [13,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,6,1,0,6]
noncomputable def av030 := keep p030 av017
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,4,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,2]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [14,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [5,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [13,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,0,0,1,1,0,0,2,1,1,2,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,2,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,2,1]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [11,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [4,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [4,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,2]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,0,0,5,1,0]
noncomputable def av058 := keep p058 av043
def p059 : List ℕ := [5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,1,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,0,5,0,0,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2,2]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av066
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,56,57,10,11,1,2⟩ ⟨655360,16,1835008,1867776,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,3670016,3702784,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779),(0,120)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,3702784,3735552,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,120)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1835008,1867776,347481,360448,65,66⟩ ⟨655360,1024,1835008,1867776,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,3670016,3702784,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,469753856),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,120)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,3702784,3735552,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,120)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,347481,360448,33,34⟩ ⟨655360,512,1835008,1867776,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,1024,3670016,3702784,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,120)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,3702784,3735552,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,7083549405446099959819),(0,120)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1835008,1867776,348077,360448,67,68⟩ ⟨655360,1024,1835008,1867776,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,1024,3670016,3702784,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,120)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,3702784,3735552,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,120)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,347481,360448,17,18⟩ ⟨655360,256,1835008,1867776,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,1024,3670016,3702784,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,120)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,3702784,3735552,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,7083549686921076670475),(0,120)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1835008,1867776,348672,360448,69,70⟩ ⟨655360,1024,1835008,1867776,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,1024,3670016,3702784,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,120)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,3702784,3735552,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,120)]
noncomputable def ver := Physical.table [(46,9),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,348672,360448,35,36⟩ ⟨655360,512,1835008,1867776,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,1024,3670016,3702784,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,120)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,3702784,3735552,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(0,120)]
noncomputable def ver := Physical.table [(46,9),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,1835008,1867776,349264,360448,71,72⟩ ⟨655360,1024,1835008,1867776,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,1024,3670016,3702784,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,124)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,3702784,3735552,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,124)]
noncomputable def ver := Physical.table [(46,9),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104397432 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,347481,360448,9,10⟩ ⟨655360,128,1835008,1867776,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨20971520,1024,58720256,59244544,11195392,11216576,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,124)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104921013 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,58720256,59244544,11195392,11216576,73,74⟩ ⟨20971520,1024,58720256,59244544,11204832,11216576,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨20971520,1024,58720256,59244544,11204832,11216576,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,268427264),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,124)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104921013 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,1024,59244544,59768832,11195392,11216576,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949752094720),(0,4503594795532288),(0,2361183204051431456779),(0,124)]
noncomputable def ver := Physical.table [(46,9),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105917268 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,1024,59244544,59768832,11195392,11216576,73,74⟩ ⟨20971520,1024,59244544,59768832,11204832,11216576,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨20971520,1024,59244544,59768832,11204832,11216576,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,124)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105917268 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,512,29360128,29884416,5608288,5767168,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,124)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104921013 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,349856,360448,37,38⟩ ⟨655360,512,1835008,1867776,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,1024,3670016,3702784,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,124)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105428697 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,1024,3702784,3735552,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(0,124)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106424952 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,1835008,1867776,350446,360448,75,76⟩ ⟨655360,1024,1835008,1867776,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,1024,3670016,3702784,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,124)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105428697 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,1024,3702784,3735552,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,508)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106424952 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,349856,360448,19,20⟩ ⟨655360,256,1835008,1867776,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,1024,3670016,3702784,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105527317 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,1024,3702784,3735552,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106523572 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,1835008,1867776,351034,360448,77,78⟩ ⟨655360,1024,1835008,1867776,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨1310720,1024,3670016,3702784,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105527317 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,1024,3702784,3735552,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106523572 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,351034,360448,39,40⟩ ⟨655360,512,1835008,1867776,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨1310720,1024,3670016,3702784,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105527317 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,3702784,3735552,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,510)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106523572 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,1835008,1867776,351621,360448,79,80⟩ ⟨655360,1024,1835008,1867776,351914,360448,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨1310720,1024,3670016,3702784,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105527317 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,1024,3702784,3735552,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,510)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106952929 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,1835008,1867776,347481,360448,5,6⟩ ⟨655360,64,1835008,1867776,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨1310720,1024,3670016,3702784,704412,720896,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105312658 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,1024,3702784,3735552,704412,720896,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106738270 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,1835008,1867776,352206,360448,81,82⟩ ⟨655360,1024,1835008,1867776,352498,360448,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨1310720,1024,3670016,3702784,704996,720896,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105312658 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,1024,3702784,3735552,704996,720896,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106738270 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,352206,360448,41,42⟩ ⟨655360,512,1835008,1867776,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨1310720,1024,3670016,3702784,705580,720896,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105551584 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,1024,3702784,3735552,705580,720896,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106977196 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,1024,1835008,1867776,352790,360448,83,84⟩ ⟨655360,1024,1835008,1867776,353082,360448,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨1310720,1024,3670016,3702784,706164,720896,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105551584 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,1024,3702784,3735552,706164,720896,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106977196 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,352206,360448,21,22⟩ ⟨655360,256,1835008,1867776,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨10485760,1024,29360128,29622272,5653968,5668118,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105551584 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,29360128,29622272,5653968,5668118,85,86⟩ ⟨10485760,1024,29360128,29622272,5658608,5668118,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨10485760,1024,29360128,29622272,5658608,5668118,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105551584 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,1024,29622272,29884416,5653968,5668118,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107193942 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L043
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,29622272,29884416,5653968,5668118,85,86⟩ ⟨10485760,1024,29622272,29884416,5658608,5668118,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C023
namespace L044
def region : Geom := ⟨10485760,1024,29622272,29884416,5658608,5668118,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107193942 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,512,14680064,14942208,2834059,2883584,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105551584 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L045
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,353373,360448,43,44⟩ ⟨655360,512,1835008,1867776,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C024
namespace L046
def region : Geom := ⟨10485760,1024,29360128,29622272,5663248,5676238,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105551584 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L046
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,29360128,29622272,5663248,5676238,87,88⟩ ⟨10485760,1024,29360128,29622272,5667888,5676238,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C025
namespace L047
def region : Geom := ⟨10485760,1024,29360128,29622272,5667888,5676238,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105551584 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,1024,29622272,29884416,5663248,5676238,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107193942 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,29622272,29884416,5663248,5676238,87,88⟩ ⟨10485760,1024,29622272,29884416,5667888,5676238,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨10485760,1024,29622272,29884416,5667888,5676238,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779),(0,510)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107193942 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,512,14680064,14942208,2838119,2883584,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,510)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105551584 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,352206,360448,11,12⟩ ⟨655360,128,1835008,1867776,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨10485760,1024,29360128,29622272,5672528,5684358,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105865298 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,1024,29360128,29622272,5672528,5684358,89,90⟩ ⟨10485760,1024,29360128,29622272,5677152,5684358,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨10485760,1024,29360128,29622272,5677152,5684358,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105865298 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,1024,29622272,29884416,5672528,5684358,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779),(0,510)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107290910 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,29622272,29884416,5672528,5684358,89,90⟩ ⟨10485760,1024,29622272,29884416,5677152,5684358,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨10485760,1024,29622272,29884416,5677152,5684358,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107290910 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,512,14680064,14942208,2842179,2859924,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,201318400),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105865298 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,3670016,3735552,709066,714981,45,46⟩ ⟨1310720,512,3670016,3735552,710222,714981,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨5242880,1024,14680064,14811136,2840888,2850406,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105761440 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L056
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14680064,14811136,2840888,2850406,91,92⟩ ⟨5242880,1024,14680064,14811136,2843192,2850406,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C031
namespace L057
def region : Geom := ⟨5242880,1024,14680064,14811136,2843192,2850406,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105761440 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,512,29622272,29753344,5681776,5700812,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949752094720),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107187052 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,29753344,29884416,5681776,5700812,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107187052 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,512,7340032,7471104,1425203,1429962,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,510)]
noncomputable def ver := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,45)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105761440 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L060
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,256,3670016,3735552,709066,714981,23,24⟩ ⟨1310720,256,3670016,3735552,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C032
namespace L061
def region : Geom := ⟨5242880,1024,14680064,14811136,2845496,2852710,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106314786 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L061
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14680064,14811136,2845496,2852710,93,94⟩ ⟨5242880,1024,14680064,14811136,2847792,2852710,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C033
namespace L062
def region : Geom := ⟨5242880,1024,14680064,14811136,2847792,2852710,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106314786 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,1024,14811136,14942208,2845496,2852710,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,510)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107311041 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14811136,14942208,2845496,2852710,93,94⟩ ⟨5242880,1024,14811136,14942208,2847792,2852710,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨5242880,1024,14811136,14942208,2847792,2852710,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,510)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107311041 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,512,7340032,7471104,1426355,1429962,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105818081 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L065
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,3670016,3735552,711374,714981,47,48⟩ ⟨1310720,512,3670016,3735552,712524,714981,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C035
namespace L066
def region : Geom := ⟨2621440,1024,7340032,7405568,1425048,1429962,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106075860 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L066
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7340032,7405568,1425048,1429962,95,96⟩ ⟨2621440,1024,7340032,7405568,1426192,1429962,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C036
namespace L067
def region : Geom := ⟨2621440,1024,7340032,7405568,1426192,1429962,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106075860 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,1024,7405568,7471104,1425048,1429962,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107501472 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L068
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7405568,7471104,1425048,1429962,95,96⟩ ⟨2621440,1024,7405568,7471104,1426192,1429962,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C037
namespace L069
def region : Geom := ⟨2621440,1024,7405568,7471104,1426192,1429962,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,4722366164011277352971),(0,510)]
noncomputable def ver := Physical.table [(46,2),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107501472 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,128,3670016,3735552,714981,720896,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103962392 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,1835008,1867776,347481,360448,3,4⟩ ⟨655360,32,1835008,1867776,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨5242880,1024,14680064,14811136,2854680,2861906,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105486247 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L071
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14680064,14811136,2854680,2861906,97,98⟩ ⟨5242880,1024,14680064,14811136,2856968,2861906,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C039
namespace L072
def region : Geom := ⟨5242880,1024,14680064,14811136,2856968,2861906,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105486247 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,512,29622272,29753344,5709360,5723812,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107780591 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,512,29753344,29884416,5709360,5723812,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126)]
noncomputable def ver := Physical.table [(46,9),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106911859 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,512,7340032,7471104,1430953,1441792,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105486247 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L075
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,1835008,1867776,356835,360448,49,50⟩ ⟨655360,512,1835008,1867776,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C040
namespace L076
def region : Geom := ⟨2621440,1024,7340032,7405568,1429624,1435708,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105486247 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L076
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7340032,7405568,1429624,1435708,99,100⟩ ⟨2621440,1024,7340032,7405568,1430768,1435708,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C041
namespace L077
def region : Geom := ⟨2621440,1024,7340032,7405568,1430768,1435708,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105486247 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,512,14811136,14876672,2859248,2871416,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107780591 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,512,14876672,14942208,2859248,2871416,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106911859 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,512,3670016,3735552,717854,720896,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105486247 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L080
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,356835,360448,25,26⟩ ⟨655360,256,1835008,1867776,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C042
namespace L081
def region : Geom := ⟨1310720,1024,3670016,3702784,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106148123 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L081
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3670016,3702784,715954,720896,101,102⟩ ⟨1310720,1024,3670016,3702784,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C043
namespace L082
def region : Geom := ⟨1310720,1024,3670016,3702784,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106148123 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L082
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,3670016,3702784,715954,720896,51,52⟩ ⟨1310720,512,3670016,3702784,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C044
namespace L083
def region : Geom := ⟨1310720,1024,3670016,3702784,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106148123 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L083
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3670016,3702784,717090,720896,103,104⟩ ⟨1310720,1024,3670016,3702784,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C045
namespace L084
def region : Geom := ⟨1310720,1024,3670016,3702784,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106148123 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,512,7405568,7438336,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107573735 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,512,7438336,7471104,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,4722366164011277352971),(0,126)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106705003 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L086
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,512,3702784,3735552,715954,720896,51,52⟩ ⟨1310720,512,3702784,3735552,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C046
namespace L087
def region : Geom := ⟨2621440,512,7405568,7438336,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107573735 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,512,7438336,7471104,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126)]
noncomputable def ver := Physical.table [(46,11),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106705003 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L088
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,1835008,1867776,356835,360448,13,14⟩ ⟨655360,128,1835008,1867776,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C047
namespace L089
def region : Geom := ⟨1310720,512,3670016,3702784,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107654075 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L089
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,512,3670016,3702784,718224,720896,53,54⟩ ⟨1310720,512,3670016,3702784,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C048
namespace L090
def region : Geom := ⟨1310720,512,3670016,3702784,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107654075 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,512,7405568,7438336,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107568982 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,512,7438336,7471104,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,510)]
noncomputable def ver := Physical.table [(46,26),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107568982 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L092
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,3702784,3735552,718224,720896,53,54⟩ ⟨1310720,512,3702784,3735552,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C049
namespace L093
def region : Geom := ⟨2621440,512,7405568,7438336,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107568982 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,512,7438336,7471104,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949752094720),(0,4503594795532288),(0,2361182922576454746123),(0,126)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107568982 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L094
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,256,1835008,1867776,359112,360448,27,28⟩ ⟨655360,256,1835008,1867776,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C050
namespace L095
def region : Geom := ⟨2621440,1024,7340032,7438336,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106853979 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,1024,7438336,7471104,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361183204051431456779),(0,126)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105985247 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L096
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1835008,1867776,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1835008,1867776,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1835008,1867776,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 96696047 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1835008,1867776,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 96696047 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1835008,1867776,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 96696047 98891637 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1835008,1867776,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 98891637 101550364 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1835008,1867776,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 101550364 103467116 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 103467116 104397432 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av003 103467116 104397432 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1835008,1867776,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av002 101550364 103990697 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 103990697 104921013 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,59244544,59768832,11195392,11216576,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p008 State.av007 104921013 105917268 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1835008,1867776,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p009 State.av007 104921013 105428697 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p010 State.av009 105428697 106424952 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p011 State.av009 105428697 106424952 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p012 State.av006 103990697 105527317 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p013 State.av012 105527317 106523572 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p014 State.av012 105527317 106523572 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,703242,720896,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p015 State.av012 105527317 106523572 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p016 State.av012 105527317 106952929 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1835008,1867776,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 96696047 98891637 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 98891637 101550364 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 101550364 103467116 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 103467116 104397432 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av003 103467116 104397432 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av002 101550364 103990697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 103990697 104921013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,59244544,59768832,11195392,11216576,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p008 State.av007 104921013 105917268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,1835008,1867776,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p009 State.av007 104921013 105428697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p010 State.av009 105428697 106424952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p011 State.av009 105428697 106424952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p012 State.av006 103990697 105527317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p013 State.av012 105527317 106523572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p014 State.av012 105527317 106523572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,703242,720896,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p015 State.av012 105527317 106523572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p016 State.av012 105527317 106952929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1835008,1867776,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av001 98891637 102600658 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1835008,1867776,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 102600658 104517410 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 104517410 105312658 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,704412,720896,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 105312658 106738270 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,704996,720896,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p021 State.av019 105312658 106738270 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1835008,1867776,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p022 State.av019 105312658 105551584 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,705580,720896,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p023 State.av022 105551584 106977196 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,706164,720896,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p024 State.av022 105551584 106977196 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p025 State.av018 104517410 105312658 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1835008,1867776,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p026 State.av025 105312658 105551584 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,29622272,29884416,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p027 State.av026 105551584 107193942 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1835008,1867776,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p028 State.av025 105312658 105551584 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,29622272,29884416,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p029 State.av028 105551584 107193942 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1835008,1867776,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p030 State.av017 102600658 103962392 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3670016,3735552,709066,714981,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av030 103962392 104831124 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3735552,709066,714981,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p032 State.av031 104831124 105865298 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av001 98891637 102600658 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 102600658 104517410 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 104517410 105312658 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,704412,720896,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 105312658 106738270 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,704996,720896,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p021 State.av019 105312658 106738270 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,1835008,1867776,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p022 State.av019 105312658 105551584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,705580,720896,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p023 State.av022 105551584 106977196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3702784,3735552,706164,720896,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p024 State.av022 105551584 106977196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p025 State.av018 104517410 105312658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,1835008,1867776,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p026 State.av025 105312658 105551584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,29622272,29884416,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p027 State.av026 105551584 107193942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,1835008,1867776,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p028 State.av025 105312658 105551584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,29622272,29884416,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p029 State.av028 105551584 107193942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p030 State.av017 102600658 103962392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,3670016,3735552,709066,714981,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av030 103962392 104831124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3735552,709066,714981,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p032 State.av031 104831124 105865298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,29622272,29884416,5672528,5684358,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av032 105865298 107290910 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3735552,710222,714981,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p034 State.av031 104831124 105761440 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14811136,14942208,2840888,2850406,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p035 State.av034 105761440 107187052 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3670016,3735552,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p036 State.av031 104831124 104887765 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3735552,711374,714981,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p037 State.av036 104887765 105818081 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7340032,7471104,1422748,1426355,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p038 State.av037 105818081 106314786 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14811136,14942208,2845496,2852710,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p039 State.av038 106314786 107311041 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3735552,712524,714981,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p040 State.av036 104887765 106075860 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7405568,7471104,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p041 State.av040 106075860 107501472 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1835008,1867776,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av000 96696047 103349917 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1835008,1867776,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 103349917 103369360 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1835008,1867776,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 103369360 104059226 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1835008,1867776,356835,360448,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 104059226 105486247 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14811136,14942208,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 105486247 106911859 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,29622272,29753344,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 106911859 107780591 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1835008,1867776,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p048 State.av044 104059226 105486247 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,29622272,29884416,5672528,5684358,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av032 105865298 107290910 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3735552,710222,714981,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p034 State.av031 104831124 105761440 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,14811136,14942208,2840888,2850406,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p035 State.av034 105761440 107187052 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,3670016,3735552,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p036 State.av031 104831124 104887765 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3735552,711374,714981,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p037 State.av036 104887765 105818081 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,7340032,7471104,1422748,1426355,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p038 State.av037 105818081 106314786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,14811136,14942208,2845496,2852710,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p039 State.av038 106314786 107311041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3735552,712524,714981,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p040 State.av036 104887765 106075860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,7405568,7471104,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p041 State.av040 106075860 107501472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,32,1835008,1867776,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av000 96696047 103349917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,1835008,1867776,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 103349917 103369360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 103369360 104059226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,512,1835008,1867776,356835,360448,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 104059226 105486247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,14811136,14942208,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 105486247 106911859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,29622272,29753344,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 106911859 107780591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,512,1835008,1867776,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p048 State.av044 104059226 105486247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,7405568,7471104,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p049 State.av048 105486247 106911859 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14811136,14876672,2859248,2871416,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p050 State.av049 106911859 107780591 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p051 State.av044 104059226 104091296 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3670016,3702784,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p052 State.av051 104091296 106148123 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3702784,3735552,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p053 State.av051 104091296 105516908 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p054 State.av053 105516908 106705003 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7405568,7438336,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p055 State.av054 106705003 107573735 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p056 State.av053 105516908 106705003 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7405568,7438336,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p057 State.av056 106705003 107573735 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1835008,1867776,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av043 103369360 104797152 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 104797152 105488542 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3670016,3702784,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 105488542 107066490 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 107066490 107654075 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3670016,3702784,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p062 State.av060 107066490 107654075 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3702784,3735552,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av059 105488542 107072277 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 107072277 107568982 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,512,7405568,7471104,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p049 State.av048 105486247 106911859 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,14811136,14876672,2859248,2871416,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p050 State.av049 106911859 107780591 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p051 State.av044 104059226 104091296 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,3670016,3702784,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p052 State.av051 104091296 106148123 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,3702784,3735552,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p053 State.av051 104091296 105516908 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p054 State.av053 105516908 106705003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,7405568,7438336,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p055 State.av054 106705003 107573735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p056 State.av053 105516908 106705003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,512,7405568,7438336,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p057 State.av056 106705003 107573735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,1835008,1867776,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av043 103369360 104797152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 104797152 105488542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,3670016,3702784,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 105488542 107066490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 107066490 107654075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,3670016,3702784,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p062 State.av060 107066490 107654075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,3702784,3735552,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av059 105488542 107072277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 107072277 107568982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3702784,3735552,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p065 State.av063 107072277 107568982 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1835008,1867776,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p066 State.av058 104797152 105985247 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7340032,7438336,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p067 State.av066 105985247 106853979 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,3702784,3735552,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p065 State.av063 107072277 107568982 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,256,1835008,1867776,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p066 State.av058 104797152 105985247 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7340032,7438336,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p067 State.av066 105985247 106853979 = true := And.right (And.right (G005.all))
end F067
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,694962,720896,64,65⟩ State.av004 104397432 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,694962,720896,64,65⟩ State.av004 104397432 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,347481,360448,64,65⟩ State.av004 104397432 := FitPiece.cutX 2 (by decide) 3702784 n0013 n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,695560,720896,65,66⟩ State.av004 104397432 := FitPiece.plain (L002.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,695560,720896,65,66⟩ State.av004 104397432 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,347780,360448,65,66⟩ State.av004 104397432 := FitPiece.cutX 2 (by decide) 3702784 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,347481,360448,65,66⟩ State.av004 104397432 := FitPiece.clip (347780/655360) ⟨655360,1024,1835008,1867776,347780,360448,65,66⟩ C001.ok n0016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,347481,360448,32,33⟩ State.av004 104397432 := FitPiece.cutT 2 (by decide) 65 n0012 n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,696154,720896,66,67⟩ State.av004 104397432 := FitPiece.plain (L004.paid State.av004)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,696154,720896,66,67⟩ State.av004 104397432 := FitPiece.plain (L005.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,348077,360448,66,67⟩ State.av004 104397432 := FitPiece.cutX 2 (by decide) 3702784 n0022 n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,696750,720896,67,68⟩ State.av004 104397432 := FitPiece.plain (L006.paid State.av004)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,696750,720896,67,68⟩ State.av004 104397432 := FitPiece.plain (L007.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,348375,360448,67,68⟩ State.av004 104397432 := FitPiece.cutX 2 (by decide) 3702784 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,348077,360448,67,68⟩ State.av004 104397432 := FitPiece.clip (348375/655360) ⟨655360,1024,1835008,1867776,348375,360448,67,68⟩ C003.ok n0025
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,348077,360448,33,34⟩ State.av004 104397432 := FitPiece.cutT 2 (by decide) 67 n0021 n0024
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,347481,360448,33,34⟩ State.av004 104397432 := FitPiece.clip (348077/655360) ⟨655360,512,1835008,1867776,348077,360448,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,347481,360448,16,17⟩ State.av004 104397432 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,347481,360448,16,17⟩ State.av003 103467116 := FitPiece.fee F004.valid n0010
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,697344,720896,68,69⟩ State.av005 104397432 := FitPiece.plain (L008.paid State.av005)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,697344,720896,68,69⟩ State.av005 104397432 := FitPiece.plain (L009.paid State.av005)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,348672,360448,68,69⟩ State.av005 104397432 := FitPiece.cutX 2 (by decide) 3702784 n0033 n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,697936,720896,69,70⟩ State.av005 104397432 := FitPiece.plain (L010.paid State.av005)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,697936,720896,69,70⟩ State.av005 104397432 := FitPiece.plain (L011.paid State.av005)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,348968,360448,69,70⟩ State.av005 104397432 := FitPiece.cutX 2 (by decide) 3702784 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,348672,360448,69,70⟩ State.av005 104397432 := FitPiece.clip (348968/655360) ⟨655360,1024,1835008,1867776,348968,360448,69,70⟩ C005.ok n0036
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,348672,360448,34,35⟩ State.av005 104397432 := FitPiece.cutT 2 (by decide) 69 n0032 n0035
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,698528,720896,70,71⟩ State.av005 104397432 := FitPiece.plain (L012.paid State.av005)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,698528,720896,70,71⟩ State.av005 104397432 := FitPiece.plain (L013.paid State.av005)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,349264,360448,70,71⟩ State.av005 104397432 := FitPiece.cutX 2 (by decide) 3702784 n0042 n0043
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,699120,720896,71,72⟩ State.av005 104397432 := FitPiece.plain (L014.paid State.av005)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,699120,720896,71,72⟩ State.av005 104397432 := FitPiece.plain (L015.paid State.av005)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,349560,360448,71,72⟩ State.av005 104397432 := FitPiece.cutX 2 (by decide) 3702784 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,349264,360448,71,72⟩ State.av005 104397432 := FitPiece.clip (349560/655360) ⟨655360,1024,1835008,1867776,349560,360448,71,72⟩ C007.ok n0045
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,349264,360448,35,36⟩ State.av005 104397432 := FitPiece.cutT 2 (by decide) 71 n0041 n0044
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,348672,360448,35,36⟩ State.av005 104397432 := FitPiece.clip (349264/655360) ⟨655360,512,1835008,1867776,349264,360448,35,36⟩ C006.ok n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,348672,360448,17,18⟩ State.av005 104397432 := FitPiece.cutT 2 (by decide) 35 n0031 n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,348672,360448,17,18⟩ State.av003 103467116 := FitPiece.fee F005.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,347481,360448,17,18⟩ State.av003 103467116 := FitPiece.clip (348672/655360) ⟨655360,256,1835008,1867776,348672,360448,17,18⟩ C004.ok n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,347481,360448,8,9⟩ State.av003 103467116 := FitPiece.cutT 2 (by decide) 17 n0009 n0028
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,347481,360448,8,9⟩ State.av002 101550364 := FitPiece.fee F003.valid n0008
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,58720256,59244544,11195392,11216576,72,73⟩ State.av007 104921013 := FitPiece.plain (L016.paid State.av007)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,1024,58720256,59244544,11204832,11216576,73,74⟩ State.av007 104921013 := FitPiece.plain (L017.paid State.av007)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,58720256,59244544,11195392,11216576,73,74⟩ State.av007 104921013 := FitPiece.clip (350151/655360) ⟨20971520,1024,58720256,59244544,11204832,11216576,73,74⟩ C009.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,58720256,59244544,11195392,11216576,36,37⟩ State.av007 104921013 := FitPiece.cutT 2 (by decide) 73 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11195392,11216576,72,73⟩ State.av008 105917268 := FitPiece.plain (L018.paid State.av008)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11204832,11216576,73,74⟩ State.av008 105917268 := FitPiece.plain (L019.paid State.av008)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,1024,59244544,59768832,11195392,11216576,73,74⟩ State.av008 105917268 := FitPiece.clip (350151/655360) ⟨20971520,1024,59244544,59768832,11204832,11216576,73,74⟩ C010.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11195392,11216576,36,37⟩ State.av008 105917268 := FitPiece.cutT 2 (by decide) 73 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,59244544,59768832,11195392,11216576,36,37⟩ State.av007 104921013 := FitPiece.fee F008.valid n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,29360128,29884416,5597696,5608288,36,37⟩ State.av007 104921013 := FitPiece.cutX 2 (by decide) 59244544 n0055 n0059
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,29360128,29884416,5608288,5767168,36,37⟩ State.av007 104921013 := FitPiece.plain (L020.paid State.av007)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,349856,360448,36,37⟩ State.av007 104921013 := FitPiece.cutY 16 (by decide) 5608288 n0054 n0064
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,700892,720896,74,75⟩ State.av009 105428697 := FitPiece.plain (L021.paid State.av009)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,700892,720896,74,75⟩ State.av010 106424952 := FitPiece.plain (L022.paid State.av010)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,700892,720896,74,75⟩ State.av009 105428697 := FitPiece.fee F010.valid n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,350446,360448,74,75⟩ State.av009 105428697 := FitPiece.cutX 2 (by decide) 3702784 n0069 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,701480,720896,75,76⟩ State.av009 105428697 := FitPiece.plain (L023.paid State.av009)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,701480,720896,75,76⟩ State.av011 106424952 := FitPiece.plain (L024.paid State.av011)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,701480,720896,75,76⟩ State.av009 105428697 := FitPiece.fee F011.valid n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,350740,360448,75,76⟩ State.av009 105428697 := FitPiece.cutX 2 (by decide) 3702784 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,350446,360448,75,76⟩ State.av009 105428697 := FitPiece.clip (350740/655360) ⟨655360,1024,1835008,1867776,350740,360448,75,76⟩ C012.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,350446,360448,37,38⟩ State.av009 105428697 := FitPiece.cutT 2 (by decide) 75 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,350446,360448,37,38⟩ State.av007 104921013 := FitPiece.fee F009.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,349856,360448,37,38⟩ State.av007 104921013 := FitPiece.clip (350446/655360) ⟨655360,512,1835008,1867776,350446,360448,37,38⟩ C011.ok n0066
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,349856,360448,18,19⟩ State.av007 104921013 := FitPiece.cutT 2 (by decide) 37 n0053 n0065
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,349856,360448,18,19⟩ State.av006 103990697 := FitPiece.fee F007.valid n0052
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,702068,720896,76,77⟩ State.av012 105527317 := FitPiece.plain (L025.paid State.av012)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,702068,720896,76,77⟩ State.av013 106523572 := FitPiece.plain (L026.paid State.av013)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,702068,720896,76,77⟩ State.av012 105527317 := FitPiece.fee F013.valid n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,351034,360448,76,77⟩ State.av012 105527317 := FitPiece.cutX 2 (by decide) 3702784 n0082 n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,702656,720896,77,78⟩ State.av012 105527317 := FitPiece.plain (L027.paid State.av012)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,702656,720896,77,78⟩ State.av014 106523572 := FitPiece.plain (L028.paid State.av014)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,702656,720896,77,78⟩ State.av012 105527317 := FitPiece.fee F014.valid n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,351328,360448,77,78⟩ State.av012 105527317 := FitPiece.cutX 2 (by decide) 3702784 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,351034,360448,77,78⟩ State.av012 105527317 := FitPiece.clip (351328/655360) ⟨655360,1024,1835008,1867776,351328,360448,77,78⟩ C014.ok n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,351034,360448,38,39⟩ State.av012 105527317 := FitPiece.cutT 2 (by decide) 77 n0081 n0085
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,703242,720896,78,79⟩ State.av012 105527317 := FitPiece.plain (L029.paid State.av012)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,703242,720896,78,79⟩ State.av015 106523572 := FitPiece.plain (L030.paid State.av015)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,703242,720896,78,79⟩ State.av012 105527317 := FitPiece.fee F015.valid n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,351621,360448,78,79⟩ State.av012 105527317 := FitPiece.cutX 2 (by decide) 3702784 n0093 n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,703828,720896,79,80⟩ State.av012 105527317 := FitPiece.plain (L031.paid State.av012)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,703828,720896,79,80⟩ State.av016 106952929 := FitPiece.plain (L032.paid State.av016)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,703828,720896,79,80⟩ State.av012 105527317 := FitPiece.fee F016.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,351914,360448,79,80⟩ State.av012 105527317 := FitPiece.cutX 2 (by decide) 3702784 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,351621,360448,79,80⟩ State.av012 105527317 := FitPiece.clip (351914/655360) ⟨655360,1024,1835008,1867776,351914,360448,79,80⟩ C016.ok n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,351621,360448,39,40⟩ State.av012 105527317 := FitPiece.cutT 2 (by decide) 79 n0092 n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,351034,360448,39,40⟩ State.av012 105527317 := FitPiece.clip (351621/655360) ⟨655360,512,1835008,1867776,351621,360448,39,40⟩ C015.ok n0091
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,351034,360448,19,20⟩ State.av012 105527317 := FitPiece.cutT 2 (by decide) 39 n0080 n0090
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,351034,360448,19,20⟩ State.av006 103990697 := FitPiece.fee F012.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,349856,360448,19,20⟩ State.av006 103990697 := FitPiece.clip (351034/655360) ⟨655360,256,1835008,1867776,351034,360448,19,20⟩ C013.ok n0078
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,349856,360448,9,10⟩ State.av006 103990697 := FitPiece.cutT 2 (by decide) 19 n0051 n0077
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,349856,360448,9,10⟩ State.av002 101550364 := FitPiece.fee F006.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,347481,360448,9,10⟩ State.av002 101550364 := FitPiece.clip (349856/655360) ⟨655360,128,1835008,1867776,349856,360448,9,10⟩ C008.ok n0049
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,347481,360448,4,5⟩ State.av002 101550364 := FitPiece.cutT 2 (by decide) 9 n0007 n0048
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,347481,360448,4,5⟩ State.av001 98891637 := FitPiece.fee F002.valid n0006
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,704412,720896,80,81⟩ State.av019 105312658 := FitPiece.plain (L033.paid State.av019)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,704412,720896,80,81⟩ State.av020 106738270 := FitPiece.plain (L034.paid State.av020)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,704412,720896,80,81⟩ State.av019 105312658 := FitPiece.fee F020.valid n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,352206,360448,80,81⟩ State.av019 105312658 := FitPiece.cutX 2 (by decide) 3702784 n0110 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,704996,720896,81,82⟩ State.av019 105312658 := FitPiece.plain (L035.paid State.av019)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,704996,720896,81,82⟩ State.av021 106738270 := FitPiece.plain (L036.paid State.av021)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,704996,720896,81,82⟩ State.av019 105312658 := FitPiece.fee F021.valid n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,352498,360448,81,82⟩ State.av019 105312658 := FitPiece.cutX 2 (by decide) 3702784 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,352206,360448,81,82⟩ State.av019 105312658 := FitPiece.clip (352498/655360) ⟨655360,1024,1835008,1867776,352498,360448,81,82⟩ C018.ok n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,352206,360448,40,41⟩ State.av019 105312658 := FitPiece.cutT 2 (by decide) 81 n0109 n0113
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,705580,720896,82,83⟩ State.av022 105551584 := FitPiece.plain (L037.paid State.av022)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,705580,720896,82,83⟩ State.av023 106977196 := FitPiece.plain (L038.paid State.av023)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,705580,720896,82,83⟩ State.av022 105551584 := FitPiece.fee F023.valid n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,352790,360448,82,83⟩ State.av022 105551584 := FitPiece.cutX 2 (by decide) 3702784 n0122 n0123
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,706164,720896,83,84⟩ State.av022 105551584 := FitPiece.plain (L039.paid State.av022)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,706164,720896,83,84⟩ State.av024 106977196 := FitPiece.plain (L040.paid State.av024)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3702784,3735552,706164,720896,83,84⟩ State.av022 105551584 := FitPiece.fee F024.valid n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,353082,360448,83,84⟩ State.av022 105551584 := FitPiece.cutX 2 (by decide) 3702784 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,352790,360448,83,84⟩ State.av022 105551584 := FitPiece.clip (353082/655360) ⟨655360,1024,1835008,1867776,353082,360448,83,84⟩ C020.ok n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,352790,360448,41,42⟩ State.av022 105551584 := FitPiece.cutT 2 (by decide) 83 n0121 n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,352790,360448,41,42⟩ State.av019 105312658 := FitPiece.fee F022.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,352206,360448,41,42⟩ State.av019 105312658 := FitPiece.clip (352790/655360) ⟨655360,512,1835008,1867776,352790,360448,41,42⟩ C019.ok n0119
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,352206,360448,20,21⟩ State.av019 105312658 := FitPiece.cutT 2 (by decide) 41 n0108 n0118
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,352206,360448,20,21⟩ State.av018 104517410 := FitPiece.fee F019.valid n0107
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29360128,29622272,5653968,5668118,84,85⟩ State.av026 105551584 := FitPiece.plain (L041.paid State.av026)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29360128,29622272,5658608,5668118,85,86⟩ State.av026 105551584 := FitPiece.plain (L042.paid State.av026)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29360128,29622272,5653968,5668118,85,86⟩ State.av026 105551584 := FitPiece.clip (353663/655360) ⟨10485760,1024,29360128,29622272,5658608,5668118,85,86⟩ C022.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,29360128,29622272,5653968,5668118,42,43⟩ State.av026 105551584 := FitPiece.cutT 2 (by decide) 85 n0137 n0138
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29622272,29884416,5653968,5668118,84,85⟩ State.av027 107193942 := FitPiece.plain (L043.paid State.av027)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29622272,29884416,5658608,5668118,85,86⟩ State.av027 107193942 := FitPiece.plain (L044.paid State.av027)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29622272,29884416,5653968,5668118,85,86⟩ State.av027 107193942 := FitPiece.clip (353663/655360) ⟨10485760,1024,29622272,29884416,5658608,5668118,85,86⟩ C023.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29884416,5653968,5668118,42,43⟩ State.av027 107193942 := FitPiece.cutT 2 (by decide) 85 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29884416,5653968,5668118,42,43⟩ State.av026 105551584 := FitPiece.fee F027.valid n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14942208,2826984,2834059,42,43⟩ State.av026 105551584 := FitPiece.cutX 2 (by decide) 29622272 n0136 n0140
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14942208,2834059,2883584,42,43⟩ State.av026 105551584 := FitPiece.plain (L045.paid State.av026)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,353373,360448,42,43⟩ State.av026 105551584 := FitPiece.cutY 8 (by decide) 2834059 n0135 n0145
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,353373,360448,42,43⟩ State.av025 105312658 := FitPiece.fee F026.valid n0134
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29360128,29622272,5663248,5676238,86,87⟩ State.av028 105551584 := FitPiece.plain (L046.paid State.av028)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29360128,29622272,5667888,5676238,87,88⟩ State.av028 105551584 := FitPiece.plain (L047.paid State.av028)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29360128,29622272,5663248,5676238,87,88⟩ State.av028 105551584 := FitPiece.clip (354243/655360) ⟨10485760,1024,29360128,29622272,5667888,5676238,87,88⟩ C025.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,29360128,29622272,5663248,5676238,43,44⟩ State.av028 105551584 := FitPiece.cutT 2 (by decide) 87 n0151 n0152
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29622272,29884416,5663248,5676238,86,87⟩ State.av029 107193942 := FitPiece.plain (L048.paid State.av029)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29622272,29884416,5667888,5676238,87,88⟩ State.av029 107193942 := FitPiece.plain (L049.paid State.av029)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29622272,29884416,5663248,5676238,87,88⟩ State.av029 107193942 := FitPiece.clip (354243/655360) ⟨10485760,1024,29622272,29884416,5667888,5676238,87,88⟩ C026.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29884416,5663248,5676238,43,44⟩ State.av029 107193942 := FitPiece.cutT 2 (by decide) 87 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29884416,5663248,5676238,43,44⟩ State.av028 105551584 := FitPiece.fee F029.valid n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14942208,2831624,2838119,43,44⟩ State.av028 105551584 := FitPiece.cutX 2 (by decide) 29622272 n0150 n0154
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14942208,2838119,2883584,43,44⟩ State.av028 105551584 := FitPiece.plain (L050.paid State.av028)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,353953,360448,43,44⟩ State.av028 105551584 := FitPiece.cutY 8 (by decide) 2838119 n0149 n0159
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,353953,360448,43,44⟩ State.av025 105312658 := FitPiece.fee F028.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,353373,360448,43,44⟩ State.av025 105312658 := FitPiece.clip (353953/655360) ⟨655360,512,1835008,1867776,353953,360448,43,44⟩ C024.ok n0147
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,353373,360448,21,22⟩ State.av025 105312658 := FitPiece.cutT 2 (by decide) 43 n0133 n0146
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,353373,360448,21,22⟩ State.av018 104517410 := FitPiece.fee F025.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,352206,360448,21,22⟩ State.av018 104517410 := FitPiece.clip (353373/655360) ⟨655360,256,1835008,1867776,353373,360448,21,22⟩ C021.ok n0131
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,352206,360448,10,11⟩ State.av018 104517410 := FitPiece.cutT 2 (by decide) 21 n0106 n0130
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,352206,360448,10,11⟩ State.av017 102600658 := FitPiece.fee F018.valid n0105
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29360128,29622272,5672528,5684358,88,89⟩ State.av032 105865298 := FitPiece.plain (L051.paid State.av032)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29360128,29622272,5677152,5684358,89,90⟩ State.av032 105865298 := FitPiece.plain (L052.paid State.av032)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29360128,29622272,5672528,5684358,89,90⟩ State.av032 105865298 := FitPiece.clip (354822/655360) ⟨10485760,1024,29360128,29622272,5677152,5684358,89,90⟩ C028.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,29360128,29622272,5672528,5684358,44,45⟩ State.av032 105865298 := FitPiece.cutT 2 (by decide) 89 n0170 n0171
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29622272,29884416,5672528,5684358,88,89⟩ State.av033 107290910 := FitPiece.plain (L053.paid State.av033)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29622272,29884416,5677152,5684358,89,90⟩ State.av033 107290910 := FitPiece.plain (L054.paid State.av033)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,1024,29622272,29884416,5672528,5684358,89,90⟩ State.av033 107290910 := FitPiece.clip (354822/655360) ⟨10485760,1024,29622272,29884416,5677152,5684358,89,90⟩ C029.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29884416,5672528,5684358,44,45⟩ State.av033 107290910 := FitPiece.cutT 2 (by decide) 89 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29884416,5672528,5684358,44,45⟩ State.av032 105865298 := FitPiece.fee F033.valid n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14942208,2836264,2842179,44,45⟩ State.av032 105865298 := FitPiece.cutX 2 (by decide) 29622272 n0169 n0173
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14942208,2842179,2859924,44,45⟩ State.av032 105865298 := FitPiece.plain (L055.paid State.av032)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,709066,714981,44,45⟩ State.av032 105865298 := FitPiece.cutY 4 (by decide) 2842179 n0168 n0178
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,709066,714981,44,45⟩ State.av031 104831124 := FitPiece.fee F032.valid n0167
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14680064,14811136,2840888,2850406,90,91⟩ State.av034 105761440 := FitPiece.plain (L056.paid State.av034)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14680064,14811136,2843192,2850406,91,92⟩ State.av034 105761440 := FitPiece.plain (L057.paid State.av034)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14680064,14811136,2840888,2850406,91,92⟩ State.av034 105761440 := FitPiece.clip (355399/655360) ⟨5242880,1024,14680064,14811136,2843192,2850406,91,92⟩ C031.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14811136,2840888,2850406,45,46⟩ State.av034 105761440 := FitPiece.cutT 2 (by decide) 91 n0184 n0185
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29753344,5681776,5700812,45,46⟩ State.av035 107187052 := FitPiece.plain (L058.paid State.av035)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,29753344,29884416,5681776,5700812,45,46⟩ State.av035 107187052 := FitPiece.plain (L059.paid State.av035)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14942208,2840888,2850406,45,46⟩ State.av035 107187052 := FitPiece.cutX 2 (by decide) 29753344 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14942208,2840888,2850406,45,46⟩ State.av034 105761440 := FitPiece.fee F035.valid n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1420444,1425203,45,46⟩ State.av034 105761440 := FitPiece.cutX 2 (by decide) 14811136 n0183 n0187
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1425203,1429962,45,46⟩ State.av034 105761440 := FitPiece.plain (L060.paid State.av034)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,710222,714981,45,46⟩ State.av034 105761440 := FitPiece.cutY 2 (by decide) 1425203 n0182 n0191
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,710222,714981,45,46⟩ State.av031 104831124 := FitPiece.fee F034.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,709066,714981,45,46⟩ State.av031 104831124 := FitPiece.clip (355111/655360) ⟨1310720,512,3670016,3735552,710222,714981,45,46⟩ C030.ok n0180
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3735552,709066,714981,22,23⟩ State.av031 104831124 := FitPiece.cutT 2 (by decide) 45 n0166 n0179
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14680064,14811136,2845496,2852710,92,93⟩ State.av038 106314786 := FitPiece.plain (L061.paid State.av038)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14680064,14811136,2847792,2852710,93,94⟩ State.av038 106314786 := FitPiece.plain (L062.paid State.av038)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14680064,14811136,2845496,2852710,93,94⟩ State.av038 106314786 := FitPiece.clip (355974/655360) ⟨5242880,1024,14680064,14811136,2847792,2852710,93,94⟩ C033.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14811136,2845496,2852710,46,47⟩ State.av038 106314786 := FitPiece.cutT 2 (by decide) 93 n0200 n0201
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2845496,2852710,92,93⟩ State.av039 107311041 := FitPiece.plain (L063.paid State.av039)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2847792,2852710,93,94⟩ State.av039 107311041 := FitPiece.plain (L064.paid State.av039)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14811136,14942208,2845496,2852710,93,94⟩ State.av039 107311041 := FitPiece.clip (355974/655360) ⟨5242880,1024,14811136,14942208,2847792,2852710,93,94⟩ C034.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14942208,2845496,2852710,46,47⟩ State.av039 107311041 := FitPiece.cutT 2 (by decide) 93 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14942208,2845496,2852710,46,47⟩ State.av038 106314786 := FitPiece.fee F039.valid n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1422748,1426355,46,47⟩ State.av038 106314786 := FitPiece.cutX 2 (by decide) 14811136 n0199 n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1422748,1426355,46,47⟩ State.av037 105818081 := FitPiece.fee F038.valid n0198
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1426355,1429962,46,47⟩ State.av037 105818081 := FitPiece.plain (L065.paid State.av037)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,711374,714981,46,47⟩ State.av037 105818081 := FitPiece.cutY 2 (by decide) 1426355 n0197 n0208
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,711374,714981,46,47⟩ State.av036 104887765 := FitPiece.fee F037.valid n0196
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7340032,7405568,1425048,1429962,94,95⟩ State.av040 106075860 := FitPiece.plain (L066.paid State.av040)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7340032,7405568,1426192,1429962,95,96⟩ State.av040 106075860 := FitPiece.plain (L067.paid State.av040)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7340032,7405568,1425048,1429962,95,96⟩ State.av040 106075860 := FitPiece.clip (356548/655360) ⟨2621440,1024,7340032,7405568,1426192,1429962,95,96⟩ C036.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7405568,1425048,1429962,47,48⟩ State.av040 106075860 := FitPiece.cutT 2 (by decide) 95 n0213 n0214
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1425048,1429962,94,95⟩ State.av041 107501472 := FitPiece.plain (L068.paid State.av041)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1426192,1429962,95,96⟩ State.av041 107501472 := FitPiece.plain (L069.paid State.av041)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7405568,7471104,1425048,1429962,95,96⟩ State.av041 107501472 := FitPiece.clip (356548/655360) ⟨2621440,1024,7405568,7471104,1426192,1429962,95,96⟩ C037.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1425048,1429962,47,48⟩ State.av041 107501472 := FitPiece.cutT 2 (by decide) 95 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1425048,1429962,47,48⟩ State.av040 106075860 := FitPiece.fee F041.valid n0217
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,712524,714981,47,48⟩ State.av040 106075860 := FitPiece.cutX 2 (by decide) 7405568 n0212 n0216
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,712524,714981,47,48⟩ State.av036 104887765 := FitPiece.fee F040.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,711374,714981,47,48⟩ State.av036 104887765 := FitPiece.clip (356262/655360) ⟨1310720,512,3670016,3735552,712524,714981,47,48⟩ C035.ok n0210
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3735552,711374,714981,23,24⟩ State.av036 104887765 := FitPiece.cutT 2 (by decide) 47 n0195 n0209
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3735552,711374,714981,23,24⟩ State.av031 104831124 := FitPiece.fee F036.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3735552,709066,714981,23,24⟩ State.av031 104831124 := FitPiece.clip (355687/655360) ⟨1310720,256,3670016,3735552,711374,714981,23,24⟩ C032.ok n0193
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,3670016,3735552,709066,714981,11,12⟩ State.av031 104831124 := FitPiece.cutT 2 (by decide) 23 n0165 n0192
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,3670016,3735552,709066,714981,11,12⟩ State.av030 103962392 := FitPiece.fee F031.valid n0164
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,128,3670016,3735552,714981,720896,11,12⟩ State.av030 103962392 := FitPiece.plain (L070.paid State.av030)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,354533,360448,11,12⟩ State.av030 103962392 := FitPiece.cutY 2 (by decide) 714981 n0163 n0221
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,354533,360448,11,12⟩ State.av017 102600658 := FitPiece.fee F030.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,352206,360448,11,12⟩ State.av017 102600658 := FitPiece.clip (354533/655360) ⟨655360,128,1835008,1867776,354533,360448,11,12⟩ C027.ok n0161
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,352206,360448,5,6⟩ State.av017 102600658 := FitPiece.cutT 2 (by decide) 11 n0104 n0160
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,352206,360448,5,6⟩ State.av001 98891637 := FitPiece.fee F017.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,347481,360448,5,6⟩ State.av001 98891637 := FitPiece.clip (352206/655360) ⟨655360,64,1835008,1867776,352206,360448,5,6⟩ C017.ok n0102
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,347481,360448,2,3⟩ State.av001 98891637 := FitPiece.cutT 2 (by decide) 5 n0005 n0101
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,347481,360448,2,3⟩ State.av000 96696047 := FitPiece.fee F001.valid n0004
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14680064,14811136,2854680,2861906,96,97⟩ State.av045 105486247 := FitPiece.plain (L071.paid State.av045)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14680064,14811136,2856968,2861906,97,98⟩ State.av045 105486247 := FitPiece.plain (L072.paid State.av045)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14680064,14811136,2854680,2861906,97,98⟩ State.av045 105486247 := FitPiece.clip (357121/655360) ⟨5242880,1024,14680064,14811136,2856968,2861906,97,98⟩ C039.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,14680064,14811136,2854680,2861906,48,49⟩ State.av045 105486247 := FitPiece.cutT 2 (by decide) 97 n0234 n0235
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29753344,5709360,5723812,48,49⟩ State.av047 107780591 := FitPiece.plain (L073.paid State.av047)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,29622272,29753344,5709360,5723812,48,49⟩ State.av046 106911859 := FitPiece.fee F047.valid n0240
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,29753344,29884416,5709360,5723812,48,49⟩ State.av046 106911859 := FitPiece.plain (L074.paid State.av046)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14942208,2854680,2861906,48,49⟩ State.av046 106911859 := FitPiece.cutX 2 (by decide) 29753344 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14942208,2854680,2861906,48,49⟩ State.av045 105486247 := FitPiece.fee F046.valid n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1427340,1430953,48,49⟩ State.av045 105486247 := FitPiece.cutX 2 (by decide) 14811136 n0233 n0237
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7471104,1430953,1441792,48,49⟩ State.av045 105486247 := FitPiece.plain (L075.paid State.av045)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,356835,360448,48,49⟩ State.av045 105486247 := FitPiece.cutY 4 (by decide) 1430953 n0232 n0242
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,356835,360448,48,49⟩ State.av044 104059226 := FitPiece.fee F045.valid n0231
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7340032,7405568,1429624,1435708,98,99⟩ State.av048 105486247 := FitPiece.plain (L076.paid State.av048)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7340032,7405568,1430768,1435708,99,100⟩ State.av048 105486247 := FitPiece.plain (L077.paid State.av048)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7340032,7405568,1429624,1435708,99,100⟩ State.av048 105486247 := FitPiece.clip (357692/655360) ⟨2621440,1024,7340032,7405568,1430768,1435708,99,100⟩ C041.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,7340032,7405568,1429624,1435708,49,50⟩ State.av048 105486247 := FitPiece.cutT 2 (by decide) 99 n0248 n0249
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14876672,2859248,2871416,49,50⟩ State.av050 107780591 := FitPiece.plain (L078.paid State.av050)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,14811136,14876672,2859248,2871416,49,50⟩ State.av049 106911859 := FitPiece.fee F050.valid n0254
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,14876672,14942208,2859248,2871416,49,50⟩ State.av049 106911859 := FitPiece.plain (L079.paid State.av049)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1429624,1435708,49,50⟩ State.av049 106911859 := FitPiece.cutX 2 (by decide) 14876672 n0253 n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7471104,1429624,1435708,49,50⟩ State.av048 105486247 := FitPiece.fee F049.valid n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,714812,717854,49,50⟩ State.av048 105486247 := FitPiece.cutX 2 (by decide) 7405568 n0247 n0251
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3735552,717854,720896,49,50⟩ State.av048 105486247 := FitPiece.plain (L080.paid State.av048)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,357406,360448,49,50⟩ State.av048 105486247 := FitPiece.cutY 2 (by decide) 717854 n0246 n0256
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,357406,360448,49,50⟩ State.av044 104059226 := FitPiece.fee F048.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,512,1835008,1867776,356835,360448,49,50⟩ State.av044 104059226 := FitPiece.clip (357406/655360) ⟨655360,512,1835008,1867776,357406,360448,49,50⟩ C040.ok n0244
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,356835,360448,24,25⟩ State.av044 104059226 := FitPiece.cutT 2 (by decide) 49 n0230 n0243
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,715954,720896,100,101⟩ State.av052 106148123 := FitPiece.plain (L081.paid State.av052)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,716522,720896,101,102⟩ State.av052 106148123 := FitPiece.plain (L082.paid State.av052)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,715954,720896,101,102⟩ State.av052 106148123 := FitPiece.clip (358261/655360) ⟨1310720,1024,3670016,3702784,716522,720896,101,102⟩ C043.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,715954,720896,50,51⟩ State.av052 106148123 := FitPiece.cutT 2 (by decide) 101 n0263 n0264
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,717090,720896,102,103⟩ State.av052 106148123 := FitPiece.plain (L083.paid State.av052)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,717658,720896,103,104⟩ State.av052 106148123 := FitPiece.plain (L084.paid State.av052)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3670016,3702784,717090,720896,103,104⟩ State.av052 106148123 := FitPiece.clip (358829/655360) ⟨1310720,1024,3670016,3702784,717658,720896,103,104⟩ C045.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,717090,720896,51,52⟩ State.av052 106148123 := FitPiece.cutT 2 (by decide) 103 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,715954,720896,51,52⟩ State.av052 106148123 := FitPiece.clip (358545/655360) ⟨1310720,512,3670016,3702784,717090,720896,51,52⟩ C044.ok n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3702784,715954,720896,25,26⟩ State.av052 106148123 := FitPiece.cutT 2 (by decide) 51 n0262 n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3702784,715954,720896,25,26⟩ State.av051 104091296 := FitPiece.fee F052.valid n0261
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1431908,1441792,50,51⟩ State.av055 107573735 := FitPiece.plain (L085.paid State.av055)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1431908,1441792,50,51⟩ State.av054 106705003 := FitPiece.fee F055.valid n0276
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,7438336,7471104,1431908,1441792,50,51⟩ State.av054 106705003 := FitPiece.plain (L086.paid State.av054)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,715954,720896,50,51⟩ State.av054 106705003 := FitPiece.cutX 2 (by decide) 7438336 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,715954,720896,50,51⟩ State.av053 105516908 := FitPiece.fee F054.valid n0274
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1434180,1441792,51,52⟩ State.av057 107573735 := FitPiece.plain (L087.paid State.av057)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1434180,1441792,51,52⟩ State.av056 106705003 := FitPiece.fee F057.valid n0282
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,512,7438336,7471104,1434180,1441792,51,52⟩ State.av056 106705003 := FitPiece.plain (L088.paid State.av056)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,717090,720896,51,52⟩ State.av056 106705003 := FitPiece.cutX 2 (by decide) 7438336 n0281 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,717090,720896,51,52⟩ State.av053 105516908 := FitPiece.fee F056.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,715954,720896,51,52⟩ State.av053 105516908 := FitPiece.clip (358545/655360) ⟨1310720,512,3702784,3735552,717090,720896,51,52⟩ C046.ok n0279
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,3702784,3735552,715954,720896,25,26⟩ State.av053 105516908 := FitPiece.cutT 2 (by decide) 51 n0273 n0278
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,3702784,3735552,715954,720896,25,26⟩ State.av051 104091296 := FitPiece.fee F053.valid n0272
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,357977,360448,25,26⟩ State.av051 104091296 := FitPiece.cutX 2 (by decide) 3702784 n0260 n0271
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,357977,360448,25,26⟩ State.av044 104059226 := FitPiece.fee F051.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,356835,360448,25,26⟩ State.av044 104059226 := FitPiece.clip (357977/655360) ⟨655360,256,1835008,1867776,357977,360448,25,26⟩ C042.ok n0258
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,356835,360448,12,13⟩ State.av044 104059226 := FitPiece.cutT 2 (by decide) 25 n0229 n0257
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,356835,360448,12,13⟩ State.av043 103369360 := FitPiece.fee F044.valid n0228
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,718224,720896,52,53⟩ State.av061 107654075 := FitPiece.plain (L089.paid State.av061)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,718224,720896,52,53⟩ State.av060 107066490 := FitPiece.fee F061.valid n0292
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,719356,720896,53,54⟩ State.av062 107654075 := FitPiece.plain (L090.paid State.av062)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,719356,720896,53,54⟩ State.av060 107066490 := FitPiece.fee F062.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,512,3670016,3702784,718224,720896,53,54⟩ State.av060 107066490 := FitPiece.clip (359678/655360) ⟨1310720,512,3670016,3702784,719356,720896,53,54⟩ C048.ok n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3702784,718224,720896,26,27⟩ State.av060 107066490 := FitPiece.cutT 2 (by decide) 53 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,3670016,3702784,718224,720896,26,27⟩ State.av059 105488542 := FitPiece.fee F060.valid n0290
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1436448,1441792,52,53⟩ State.av064 107568982 := FitPiece.plain (L091.paid State.av064)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,7438336,7471104,1436448,1441792,52,53⟩ State.av064 107568982 := FitPiece.plain (L092.paid State.av064)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,718224,720896,52,53⟩ State.av064 107568982 := FitPiece.cutX 2 (by decide) 7438336 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,718224,720896,52,53⟩ State.av063 107072277 := FitPiece.fee F064.valid n0299
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,512,7405568,7438336,1438712,1441792,53,54⟩ State.av065 107568982 := FitPiece.plain (L093.paid State.av065)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,512,7438336,7471104,1438712,1441792,53,54⟩ State.av065 107568982 := FitPiece.plain (L094.paid State.av065)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,719356,720896,53,54⟩ State.av065 107568982 := FitPiece.cutX 2 (by decide) 7438336 n0305 n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,719356,720896,53,54⟩ State.av063 107072277 := FitPiece.fee F065.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,512,3702784,3735552,718224,720896,53,54⟩ State.av063 107072277 := FitPiece.clip (359678/655360) ⟨1310720,512,3702784,3735552,719356,720896,53,54⟩ C049.ok n0303
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,3702784,3735552,718224,720896,26,27⟩ State.av063 107072277 := FitPiece.cutT 2 (by decide) 53 n0298 n0302
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,3702784,3735552,718224,720896,26,27⟩ State.av059 105488542 := FitPiece.fee F063.valid n0297
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,359112,360448,26,27⟩ State.av059 105488542 := FitPiece.cutX 2 (by decide) 3702784 n0289 n0296
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,359112,360448,26,27⟩ State.av058 104797152 := FitPiece.fee F059.valid n0288
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7340032,7438336,1440964,1441792,108,109⟩ State.av067 106853979 := FitPiece.plain (L095.paid State.av067)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7340032,7438336,1440964,1441792,108,109⟩ State.av066 105985247 := FitPiece.fee F067.valid n0312
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7438336,7471104,1440964,1441792,108,109⟩ State.av066 105985247 := FitPiece.plain (L096.paid State.av066)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,360241,360448,108,109⟩ State.av066 105985247 := FitPiece.cutX 4 (by decide) 7438336 n0311 n0313
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,1024,1835008,1867776,360241,360448,109,112⟩ State.av066 105985247 := FitPiece.void (360523/655360) V000.ok
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,360241,360448,27,28⟩ State.av066 105985247 := FitPiece.cutT 4 (by decide) 109 n0310 n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,360241,360448,27,28⟩ State.av058 104797152 := FitPiece.fee F066.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,256,1835008,1867776,359112,360448,27,28⟩ State.av058 104797152 := FitPiece.clip (360241/655360) ⟨655360,256,1835008,1867776,360241,360448,27,28⟩ C050.ok n0308
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,359112,360448,13,14⟩ State.av058 104797152 := FitPiece.cutT 2 (by decide) 27 n0287 n0307
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,359112,360448,13,14⟩ State.av043 103369360 := FitPiece.fee F058.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,128,1835008,1867776,356835,360448,13,14⟩ State.av043 103369360 := FitPiece.clip (359112/655360) ⟨655360,128,1835008,1867776,359112,360448,13,14⟩ C047.ok n0285
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,356835,360448,6,7⟩ State.av043 103369360 := FitPiece.cutT 2 (by decide) 13 n0227 n0284
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,356835,360448,6,7⟩ State.av042 103349917 := FitPiece.fee F043.valid n0226
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,64,1835008,1867776,356835,360448,7,8⟩ State.av042 103349917 := FitPiece.void (361364/655360) V001.ok
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,356835,360448,3,4⟩ State.av042 103349917 := FitPiece.cutT 2 (by decide) 7 n0225 n0315
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,356835,360448,3,4⟩ State.av000 96696047 := FitPiece.fee F042.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,32,1835008,1867776,347481,360448,3,4⟩ State.av000 96696047 := FitPiece.clip (356835/655360) ⟨655360,32,1835008,1867776,356835,360448,3,4⟩ C038.ok n0223
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1835008,1867776,347481,360448,1,2⟩ State.av000 96696047 := FitPiece.cutT 2 (by decide) 3 n0003 n0222
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1835008,1867776,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,56,57,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1835008,1867776,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨56,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_56_10_2
