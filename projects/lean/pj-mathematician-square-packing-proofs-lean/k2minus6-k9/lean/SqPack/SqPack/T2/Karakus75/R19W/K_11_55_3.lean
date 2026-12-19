import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_55_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,20,1,32,3749,74,18,4,39,4,1,4,23,15,16,9,37,4,0,1,3,27,2,0,13,6,2,4,10,5,3,28,4,25,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,6,2,0,2,1,0,3,3,0,2,5,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,4,4,4,6,4,13,3,1,0,0,4,7,2,2,16,6,8,6,2,0,7,0,0,6,9,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,6,9,0,0,0,1,4,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,2,4,0,2,0,1,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,13,12,3,1,7,4,4,6,5,1,11,3,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,2,0,0,0,0,0,4,1,0,1,3,2,3,1,2,0,2,0,0,0,0,7,0,0,1,1,1,0,0,0,0,1,0,1,0,3,1,1,7,2,0,0,1,2,0,3,0,0,3,0,2,3,1,1,0,0,0,0,2,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,1,8,0,6,1,2,0,2,0,1,0,1,0,0,0,9,3,1,0,6,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,4,0,6,0,6,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,10,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,8,2,6]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,0,1,2,0,0,2,0,0,0,3,0,0,6,0,1,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [28]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,7,13]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,0,0,0,2,2,0,1,1,0,2,0,2,0,0,1,0,0,0,2,0,1,0,1,0,0,0,0,0,7,0,1,0,1,0,6,3,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [0,3,2,7,2,1,1,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,12]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,9,4,2,1,1,0,1,0,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,1,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,2,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,4,2,0,0,1,0,1,0,0,0,1,0,0,1,1,0,1,0,1,1,1,1,0,0,0,0,2,1,1,0]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [0,0,0,0,1,4,2,0,0,1,0,0,0,2,1,0,0,1,1,2,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,2,3,0,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [5,1,1,0]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [0,6,0,0,0,0,0]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,0,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,6]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,0,0,0,0,0,8,0,0,0,0,1,1,0,0,0,0,0,0,0,1,2,3]
noncomputable def av032 := keep p032 av017
def p033 : List ℕ := [4,2,1,0,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,1,0]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [7,0,0,0]
noncomputable def av037 := keep p037 av033
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,55,56,1,2⟩ ⟨655360,8,365793,393216,1802240,1835008,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,365793,393216,1802240,1835008,64,65⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108981421 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,1802240,1835008,65,66⟩ ⟨655360,512,366339,393216,1802240,1835008,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,366339,393216,1802240,1835008,65,66⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239),(0,35)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108981421 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1802240,1835008,33,34⟩ ⟨655360,256,366884,393216,1802240,1835008,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,366884,393216,1802240,1835008,66,67⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,201318400),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108981421 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1802240,1835008,67,68⟩ ⟨655360,512,367427,393216,1802240,1835008,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,367427,393216,1802240,1835008,67,68⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108981421 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1802240,1835008,17,18⟩ ⟨655360,128,367968,393216,1802240,1835008,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,367968,393216,1802240,1835008,68,69⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109381117 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1802240,1835008,69,70⟩ ⟨655360,512,368508,393216,1802240,1835008,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,368508,393216,1802240,1835008,69,70⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109381117 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1802240,1835008,35,36⟩ ⟨655360,256,369046,393216,1802240,1835008,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,369046,393216,1802240,1835008,70,71⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,134209536),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109381117 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1802240,1835008,71,72⟩ ⟨655360,512,369583,393216,1802240,1835008,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,369583,393216,1802240,1835008,71,72⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109381117 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1802240,1835008,9,10⟩ ⟨655360,64,370118,393216,1802240,1835008,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨10485760,256,5921888,5944986,28835840,29360128,36,37⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111643385 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,5921888,5944986,28835840,29360128,37,38⟩ ⟨10485760,256,5938928,5944986,28835840,29360128,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨10485760,256,5938928,5944986,28835840,29360128,37,38⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111643385 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,128,5944986,6291456,28835840,29360128,18,19⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110998412 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1802240,1835008,19,20⟩ ⟨655360,128,372241,393216,1802240,1835008,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨655360,256,372241,393216,1802240,1835008,38,39⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,4),(0,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111853052 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1802240,1835008,39,40⟩ ⟨655360,256,373293,393216,1802240,1835008,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨655360,256,373293,393216,1802240,1835008,39,40⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111853052 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1802240,1835008,5,6⟩ ⟨655360,32,374337,393216,1802240,1835008,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨655360,256,374337,393216,1802240,1835008,40,41⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,469753856),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112937841 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1802240,1835008,41,42⟩ ⟨655360,256,375376,393216,1802240,1835008,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨655360,256,375376,393216,1802240,1835008,41,42⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,268427264),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112937841 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1802240,1835008,21,22⟩ ⟨655360,128,376407,393216,1802240,1835008,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨655360,256,376407,393216,1802240,1835008,42,43⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,2),(0,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112483145 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1802240,1835008,43,44⟩ ⟨655360,256,377432,393216,1802240,1835008,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨655360,256,377432,393216,1802240,1835008,43,44⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112483145 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L016
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1802240,1835008,11,12⟩ ⟨655360,64,378450,393216,1802240,1835008,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C016
namespace L017
def region : Geom := ⟨655360,256,378450,393216,1802240,1835008,44,45⟩
noncomputable def hor := Physical.table [(47,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114277490 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1802240,1835008,45,46⟩ ⟨655360,256,379462,393216,1802240,1835008,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨655360,256,379462,393216,1802240,1835008,45,46⟩
noncomputable def hor := Physical.table [(47,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,35)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114277490 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L018
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1802240,1835008,23,24⟩ ⟨655360,128,380466,393216,1802240,1835008,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C018
namespace L019
def region : Geom := ⟨655360,256,380466,393216,1802240,1835008,46,47⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114277490 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,1802240,1835008,47,48⟩ ⟨655360,256,381464,393216,1802240,1835008,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨655360,256,381464,393216,1802240,1835008,47,48⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114277490 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L020
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1802240,1835008,3,4⟩ ⟨655360,16,382455,393216,1802240,1835008,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C020
namespace L021
def region : Geom := ⟨10485760,128,6119280,6291456,28835840,29327360,24,25⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,48)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116438464 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,128,6119280,6291456,29327360,29360128,24,25⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114911884 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L022
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1802240,1835008,25,26⟩ ⟨655360,128,384416,393216,1802240,1835008,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C021
namespace L023
def region : Geom := ⟨2621440,128,1537664,1572864,7208960,7307264,25,26⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117046047 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,128,1537664,1572864,7307264,7340032,25,26⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115210002 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1802240,1835008,13,14⟩ ⟨655360,64,386350,393216,1802240,1835008,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨2621440,128,1545400,1572864,7208960,7307264,26,27⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117434587 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,128,1545400,1572864,7307264,7340032,26,27⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115564693 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L026
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1802240,1835008,27,28⟩ ⟨655360,128,388256,393216,1802240,1835008,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C023
namespace L027
def region : Geom := ⟨2621440,128,1553024,1572864,7208960,7307264,27,28⟩
noncomputable def hor := Physical.table [(47,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116865459 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,128,1553024,1572864,7307264,7340032,27,28⟩
noncomputable def hor := Physical.table [(47,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115895492 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1802240,1835008,7,8⟩ ⟨655360,32,390134,393216,1802240,1835008,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨2621440,128,1560536,1572864,7208960,7307264,28,29⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,35)]
noncomputable def ver := Physical.table [(14,1792),(0,130944),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117085250 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,256,1560536,1572864,7307264,7340032,56,57⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114624296 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L030
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,7307264,7340032,57,58⟩ ⟨2621440,256,1564252,1572864,7307264,7340032,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C025
namespace L031
def region : Geom := ⟨2621440,256,1564252,1572864,7307264,7340032,57,58⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114624296 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L031
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1802240,1835008,29,30⟩ ⟨655360,128,391985,393216,1802240,1835008,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C026
namespace L032
def region : Geom := ⟨2621440,128,1567940,1572864,7208960,7307264,29,30⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,103)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117085250 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,128,1567940,1572864,7307264,7340032,29,30⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,99)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116501816 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L033
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1802240,1835008,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1802240,1835008,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 81550118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1802240,1835008,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 81550118 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1802240,1835008,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 81550118 98058254 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1802240,1835008,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 98058254 105659277 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1802240,1835008,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105659277 108242479 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1802240,1835008,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 108242479 108981421 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1802240,1835008,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p005 State.av003 108242479 109381117 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1802240,1835008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av002 105659277 109635375 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1802240,1835008,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 109635375 110998412 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5921888,5944986,28835840,29360128,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 110998412 111643385 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1802240,1835008,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av006 109635375 111853052 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1802240,1835008,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 81550118 98058254 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1802240,1835008,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 98058254 105659277 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1802240,1835008,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 105659277 108242479 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1802240,1835008,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 108242479 108981421 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1802240,1835008,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p005 State.av003 108242479 109381117 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1802240,1835008,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av002 105659277 109635375 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1802240,1835008,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 109635375 110998412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,5921888,5944986,28835840,29360128,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 110998412 111643385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1802240,1835008,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av006 109635375 111853052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,374337,393216,1802240,1835008,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av001 98058254 106815330 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1802240,1835008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 106815330 111939356 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1802240,1835008,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 111939356 112937841 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1802240,1835008,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p013 State.av011 111939356 112483145 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1802240,1835008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av010 106815330 111209189 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1802240,1835008,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 111209189 114277490 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1802240,1835008,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p016 State.av014 111209189 114277490 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1802240,1835008,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av001 98058254 106815330 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1802240,1835008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 106815330 111939356 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1802240,1835008,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 111939356 112937841 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1802240,1835008,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p013 State.av011 111939356 112483145 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1802240,1835008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av010 106815330 111209189 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1802240,1835008,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 111209189 114277490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1802240,1835008,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p016 State.av014 111209189 114277490 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,382455,393216,1802240,1835008,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av000 81550118 106478688 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1802240,1835008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 106478688 111534876 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1802240,1835008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 111534876 112979261 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1802240,1835008,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 112979261 113144349 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6119280,6291456,28835840,29327360,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 113144349 116438464 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6119280,6291456,29327360,29360128,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av020 113144349 114911884 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1572864,7208960,7307264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p023 State.av019 112979261 117046047 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1572864,7307264,7340032,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p024 State.av019 112979261 115210002 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1802240,1835008,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av000 81550118 106478688 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1802240,1835008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 106478688 111534876 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1802240,1835008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 111534876 112979261 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1802240,1835008,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 112979261 113144349 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,128,6119280,6291456,28835840,29327360,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 113144349 116438464 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,6119280,6291456,29327360,29360128,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av020 113144349 114911884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1572864,7208960,7307264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p023 State.av019 112979261 117046047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1572864,7307264,7340032,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p024 State.av019 112979261 115210002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,386350,393216,1802240,1835008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av018 111534876 112983893 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1802240,1835008,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av025 112983893 113367801 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1572864,7208960,7307264,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 113367801 117434587 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1572864,7307264,7340032,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av026 113367801 115564693 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1802240,1835008,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p029 State.av025 112983893 113797158 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,7208960,7307264,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p030 State.av029 113797158 116865459 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,7307264,7340032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p031 State.av029 113797158 115895492 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1802240,1835008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av017 106478688 111424336 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1802240,1835008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 111424336 113407227 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,7208960,7307264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 113407227 117085250 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,7307264,7340032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av033 113407227 114624296 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,7208960,7307264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av033 113407227 117085250 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,7307264,7340032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av033 113407227 116501816 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1802240,1835008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av018 111534876 112983893 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1802240,1835008,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av025 112983893 113367801 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1572864,7208960,7307264,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 113367801 117434587 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1572864,7307264,7340032,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av026 113367801 115564693 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1802240,1835008,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p029 State.av025 112983893 113797158 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,7208960,7307264,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p030 State.av029 113797158 116865459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,7307264,7340032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p031 State.av029 113797158 115895492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1802240,1835008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av017 106478688 111424336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1802240,1835008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 111424336 113407227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,7208960,7307264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 113407227 117085250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,7307264,7340032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av033 113407227 114624296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,7208960,7307264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av033 113407227 117085250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,7307264,7340032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av033 113407227 116501816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F037
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1802240,1835008,64,65⟩ State.av004 108981421 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1802240,1835008,65,66⟩ State.av004 108981421 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1802240,1835008,65,66⟩ State.av004 108981421 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,1802240,1835008,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1802240,1835008,32,33⟩ State.av004 108981421 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1802240,1835008,66,67⟩ State.av004 108981421 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1802240,1835008,67,68⟩ State.av004 108981421 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1802240,1835008,67,68⟩ State.av004 108981421 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1802240,1835008,67,68⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1802240,1835008,33,34⟩ State.av004 108981421 := FitPiece.cutT 2 (by decide) 67 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1802240,1835008,33,34⟩ State.av004 108981421 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1802240,1835008,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1802240,1835008,16,17⟩ State.av004 108981421 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1802240,1835008,16,17⟩ State.av003 108242479 := FitPiece.fee F004.valid n0010
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1802240,1835008,68,69⟩ State.av005 109381117 := FitPiece.plain (L004.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1802240,1835008,69,70⟩ State.av005 109381117 := FitPiece.plain (L005.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1802240,1835008,69,70⟩ State.av005 109381117 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1802240,1835008,69,70⟩ C005.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1802240,1835008,34,35⟩ State.av005 109381117 := FitPiece.cutT 2 (by decide) 69 n0024 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1802240,1835008,70,71⟩ State.av005 109381117 := FitPiece.plain (L006.paid State.av005)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1802240,1835008,71,72⟩ State.av005 109381117 := FitPiece.plain (L007.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1802240,1835008,71,72⟩ State.av005 109381117 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1802240,1835008,71,72⟩ C007.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1802240,1835008,35,36⟩ State.av005 109381117 := FitPiece.cutT 2 (by decide) 71 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1802240,1835008,35,36⟩ State.av005 109381117 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1802240,1835008,35,36⟩ C006.ok n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1802240,1835008,17,18⟩ State.av005 109381117 := FitPiece.cutT 2 (by decide) 35 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1802240,1835008,17,18⟩ State.av003 108242479 := FitPiece.fee F005.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1802240,1835008,17,18⟩ State.av003 108242479 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1802240,1835008,17,18⟩ C004.ok n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1802240,1835008,8,9⟩ State.av003 108242479 := FitPiece.cutT 2 (by decide) 17 n0009 n0020
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1802240,1835008,8,9⟩ State.av002 105659277 := FitPiece.fee F003.valid n0008
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5944986,28835840,29360128,36,37⟩ State.av008 111643385 := FitPiece.plain (L008.paid State.av008)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5944986,28835840,29360128,37,38⟩ State.av008 111643385 := FitPiece.plain (L009.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5944986,28835840,29360128,37,38⟩ State.av008 111643385 := FitPiece.clip (371183/655360) ⟨10485760,256,5938928,5944986,28835840,29360128,37,38⟩ C009.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5944986,28835840,29360128,18,19⟩ State.av008 111643385 := FitPiece.cutT 2 (by decide) 37 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,5944986,28835840,29360128,18,19⟩ State.av007 110998412 := FitPiece.fee F008.valid n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,5944986,6291456,28835840,29360128,18,19⟩ State.av007 110998412 := FitPiece.plain (L010.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1802240,1835008,18,19⟩ State.av007 110998412 := FitPiece.cutX 16 (by decide) 5944986 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1802240,1835008,18,19⟩ State.av006 109635375 := FitPiece.fee F007.valid n0036
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1802240,1835008,38,39⟩ State.av009 111853052 := FitPiece.plain (L011.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1802240,1835008,39,40⟩ State.av009 111853052 := FitPiece.plain (L012.paid State.av009)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1802240,1835008,39,40⟩ State.av009 111853052 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1802240,1835008,39,40⟩ C011.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1802240,1835008,19,20⟩ State.av009 111853052 := FitPiece.cutT 2 (by decide) 39 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1802240,1835008,19,20⟩ State.av006 109635375 := FitPiece.fee F009.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1802240,1835008,19,20⟩ State.av006 109635375 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1802240,1835008,19,20⟩ C010.ok n0044
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1802240,1835008,9,10⟩ State.av006 109635375 := FitPiece.cutT 2 (by decide) 19 n0035 n0043
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1802240,1835008,9,10⟩ State.av002 105659277 := FitPiece.fee F006.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1802240,1835008,9,10⟩ State.av002 105659277 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1802240,1835008,9,10⟩ C008.ok n0033
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1802240,1835008,4,5⟩ State.av002 105659277 := FitPiece.cutT 2 (by decide) 9 n0007 n0032
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1802240,1835008,4,5⟩ State.av001 98058254 := FitPiece.fee F002.valid n0006
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1802240,1835008,40,41⟩ State.av012 112937841 := FitPiece.plain (L013.paid State.av012)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1802240,1835008,41,42⟩ State.av012 112937841 := FitPiece.plain (L014.paid State.av012)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1802240,1835008,41,42⟩ State.av012 112937841 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1802240,1835008,41,42⟩ C013.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1802240,1835008,20,21⟩ State.av012 112937841 := FitPiece.cutT 2 (by decide) 41 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1802240,1835008,20,21⟩ State.av011 111939356 := FitPiece.fee F012.valid n0055
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1802240,1835008,42,43⟩ State.av013 112483145 := FitPiece.plain (L015.paid State.av013)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1802240,1835008,43,44⟩ State.av013 112483145 := FitPiece.plain (L016.paid State.av013)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1802240,1835008,43,44⟩ State.av013 112483145 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1802240,1835008,43,44⟩ C015.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1802240,1835008,21,22⟩ State.av013 112483145 := FitPiece.cutT 2 (by decide) 43 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1802240,1835008,21,22⟩ State.av011 111939356 := FitPiece.fee F013.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1802240,1835008,21,22⟩ State.av011 111939356 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1802240,1835008,21,22⟩ C014.ok n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1802240,1835008,10,11⟩ State.av011 111939356 := FitPiece.cutT 2 (by decide) 21 n0054 n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1802240,1835008,10,11⟩ State.av010 106815330 := FitPiece.fee F011.valid n0053
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1802240,1835008,44,45⟩ State.av015 114277490 := FitPiece.plain (L017.paid State.av015)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1802240,1835008,45,46⟩ State.av015 114277490 := FitPiece.plain (L018.paid State.av015)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1802240,1835008,45,46⟩ State.av015 114277490 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1802240,1835008,45,46⟩ C017.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1802240,1835008,22,23⟩ State.av015 114277490 := FitPiece.cutT 2 (by decide) 45 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1802240,1835008,22,23⟩ State.av014 111209189 := FitPiece.fee F015.valid n0069
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1802240,1835008,46,47⟩ State.av016 114277490 := FitPiece.plain (L019.paid State.av016)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1802240,1835008,47,48⟩ State.av016 114277490 := FitPiece.plain (L020.paid State.av016)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1802240,1835008,47,48⟩ State.av016 114277490 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,1802240,1835008,47,48⟩ C019.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1802240,1835008,23,24⟩ State.av016 114277490 := FitPiece.cutT 2 (by decide) 47 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1802240,1835008,23,24⟩ State.av014 111209189 := FitPiece.fee F016.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1802240,1835008,23,24⟩ State.av014 111209189 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1802240,1835008,23,24⟩ C018.ok n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1802240,1835008,11,12⟩ State.av014 111209189 := FitPiece.cutT 2 (by decide) 23 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1802240,1835008,11,12⟩ State.av010 106815330 := FitPiece.fee F014.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1802240,1835008,11,12⟩ State.av010 106815330 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1802240,1835008,11,12⟩ C016.ok n0066
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1802240,1835008,5,6⟩ State.av010 106815330 := FitPiece.cutT 2 (by decide) 11 n0052 n0065
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1802240,1835008,5,6⟩ State.av001 98058254 := FitPiece.fee F010.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1802240,1835008,5,6⟩ State.av001 98058254 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1802240,1835008,5,6⟩ C012.ok n0050
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1802240,1835008,2,3⟩ State.av001 98058254 := FitPiece.cutT 2 (by decide) 5 n0005 n0049
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1802240,1835008,2,3⟩ State.av000 81550118 := FitPiece.fee F001.valid n0004
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,128,6119280,6291456,28835840,29327360,24,25⟩ State.av021 116438464 := FitPiece.plain (L021.paid State.av021)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,128,6119280,6291456,28835840,29327360,24,25⟩ State.av020 113144349 := FitPiece.fee F021.valid n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,6119280,6291456,29327360,29360128,24,25⟩ State.av022 114911884 := FitPiece.plain (L022.paid State.av022)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,6119280,6291456,29327360,29360128,24,25⟩ State.av020 113144349 := FitPiece.fee F022.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1802240,1835008,24,25⟩ State.av020 113144349 := FitPiece.cutY 16 (by decide) 29327360 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1802240,1835008,24,25⟩ State.av019 112979261 := FitPiece.fee F020.valid n0087
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,7208960,7307264,25,26⟩ State.av023 117046047 := FitPiece.plain (L023.paid State.av023)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,7208960,7307264,25,26⟩ State.av019 112979261 := FitPiece.fee F023.valid n0095
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,7307264,7340032,25,26⟩ State.av024 115210002 := FitPiece.plain (L024.paid State.av024)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,7307264,7340032,25,26⟩ State.av019 112979261 := FitPiece.fee F024.valid n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1802240,1835008,25,26⟩ State.av019 112979261 := FitPiece.cutY 4 (by decide) 7307264 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1802240,1835008,25,26⟩ State.av019 112979261 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1802240,1835008,25,26⟩ C021.ok n0093
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1802240,1835008,12,13⟩ State.av019 112979261 := FitPiece.cutT 2 (by decide) 25 n0086 n0092
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1802240,1835008,12,13⟩ State.av018 111534876 := FitPiece.fee F019.valid n0085
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,7208960,7307264,26,27⟩ State.av027 117434587 := FitPiece.plain (L025.paid State.av027)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,7208960,7307264,26,27⟩ State.av026 113367801 := FitPiece.fee F027.valid n0104
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,7307264,7340032,26,27⟩ State.av028 115564693 := FitPiece.plain (L026.paid State.av028)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,7307264,7340032,26,27⟩ State.av026 113367801 := FitPiece.fee F028.valid n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1802240,1835008,26,27⟩ State.av026 113367801 := FitPiece.cutY 4 (by decide) 7307264 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1802240,1835008,26,27⟩ State.av025 112983893 := FitPiece.fee F026.valid n0102
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,7208960,7307264,27,28⟩ State.av030 116865459 := FitPiece.plain (L027.paid State.av030)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,7208960,7307264,27,28⟩ State.av029 113797158 := FitPiece.fee F030.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,7307264,7340032,27,28⟩ State.av031 115895492 := FitPiece.plain (L028.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,7307264,7340032,27,28⟩ State.av029 113797158 := FitPiece.fee F031.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1802240,1835008,27,28⟩ State.av029 113797158 := FitPiece.cutY 4 (by decide) 7307264 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1802240,1835008,27,28⟩ State.av025 112983893 := FitPiece.fee F029.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1802240,1835008,27,28⟩ State.av025 112983893 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1802240,1835008,27,28⟩ C023.ok n0108
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1802240,1835008,13,14⟩ State.av025 112983893 := FitPiece.cutT 2 (by decide) 27 n0101 n0107
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1802240,1835008,13,14⟩ State.av018 111534876 := FitPiece.fee F025.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1802240,1835008,13,14⟩ State.av018 111534876 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1802240,1835008,13,14⟩ C022.ok n0099
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1802240,1835008,6,7⟩ State.av018 111534876 := FitPiece.cutT 2 (by decide) 13 n0084 n0098
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1802240,1835008,6,7⟩ State.av017 106478688 := FitPiece.fee F018.valid n0083
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,7208960,7307264,28,29⟩ State.av034 117085250 := FitPiece.plain (L029.paid State.av034)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,7208960,7307264,28,29⟩ State.av033 113407227 := FitPiece.fee F034.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,7307264,7340032,56,57⟩ State.av035 114624296 := FitPiece.plain (L030.paid State.av035)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,7307264,7340032,57,58⟩ State.av035 114624296 := FitPiece.plain (L031.paid State.av035)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,7307264,7340032,57,58⟩ State.av035 114624296 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,7307264,7340032,57,58⟩ C025.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,7307264,7340032,28,29⟩ State.av035 114624296 := FitPiece.cutT 2 (by decide) 57 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,7307264,7340032,28,29⟩ State.av033 113407227 := FitPiece.fee F035.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1802240,1835008,28,29⟩ State.av033 113407227 := FitPiece.cutY 4 (by decide) 7307264 n0120 n0122
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,7208960,7307264,29,30⟩ State.av036 117085250 := FitPiece.plain (L032.paid State.av036)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,7208960,7307264,29,30⟩ State.av033 113407227 := FitPiece.fee F036.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,7307264,7340032,29,30⟩ State.av037 116501816 := FitPiece.plain (L033.paid State.av037)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,7307264,7340032,29,30⟩ State.av033 113407227 := FitPiece.fee F037.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1802240,1835008,29,30⟩ State.av033 113407227 := FitPiece.cutY 4 (by decide) 7307264 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1802240,1835008,29,30⟩ State.av033 113407227 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1802240,1835008,29,30⟩ C026.ok n0128
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1802240,1835008,14,15⟩ State.av033 113407227 := FitPiece.cutT 2 (by decide) 29 n0119 n0127
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1802240,1835008,14,15⟩ State.av032 111424336 := FitPiece.fee F033.valid n0118
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1802240,1835008,15,16⟩ State.av032 111424336 := FitPiece.void (393808/655360) V000.ok
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1802240,1835008,7,8⟩ State.av032 111424336 := FitPiece.cutT 2 (by decide) 15 n0117 n0133
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1802240,1835008,7,8⟩ State.av017 106478688 := FitPiece.fee F032.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1802240,1835008,7,8⟩ State.av017 106478688 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1802240,1835008,7,8⟩ C024.ok n0115
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1802240,1835008,3,4⟩ State.av017 106478688 := FitPiece.cutT 2 (by decide) 7 n0082 n0114
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1802240,1835008,3,4⟩ State.av000 81550118 := FitPiece.fee F017.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1802240,1835008,3,4⟩ State.av000 81550118 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1802240,1835008,3,4⟩ C020.ok n0080
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1802240,1835008,1,2⟩ State.av000 81550118 := FitPiece.cutT 2 (by decide) 3 n0003 n0079
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1802240,1835008,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,55,56,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1802240,1835008,1,2⟩ C000.ok n0001
def key : Key := ⟨11,55,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_55_3
