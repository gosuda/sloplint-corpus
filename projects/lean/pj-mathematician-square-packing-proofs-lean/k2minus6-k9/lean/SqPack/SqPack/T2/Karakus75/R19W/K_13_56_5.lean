import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_56_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,6,3,0,1,5,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,1,0,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,1,3,1,2,2,35,3876,4,36,7,6,0,35,15,2,0,6,2,10,4,1,5,4,7,6,1,3,6,10,7,0,0,3,5,0,6,5,3,4,10,5,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,8,5,3,0,0,0,1,1,4,0,4,1,0,0,0,0,1,1,62,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,1,0,4,0,0,3,7,1,2,0,3,1,2,8,0,0,3,2,3,8,0,23,0,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,1,0,0,0,1,1,0,0,3,1,1,0,0,4,30,8,1,3,3,0,0,0,0,0,2,0,2,1,1,3,0,1,3,0,0,0,0,0,0,0,0,6,2,1,0,1,0,0,0,6,0,0,0,0,1,0,1,1,0,1,8,0,0,6,0,0,0,2,0,1,0,1,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,0,0,1,0,0,0,1,1,0,0,0,10,0,0,0,3,3,0,0,3,0,5,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,0,3,2,0,0,4,3,4,3,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,13,3,0,2,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,2,0,3,0,5,8,2,3,1,0,0,0,0,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [6,5,3,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [18]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,5,3,5,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,5,9,0,4,0,0,0,3,1,3,0,0,0,0,2,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [0,0,0,0,3,6,0,1,0,4,7,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,5,2,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,5,2,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [7,6,2,2,2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [3,5,2,2,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,14]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,0,0,0,3,10,5,0,0,3,0,0,2,0]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [9,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,0,2,2,2,1,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [12,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,1,8,2,0]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [1,5,2,0,1,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [12,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [12,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,1,1,1,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,53,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,4,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [1,0,0,2,0,0,0,0,0,2,0,8,0,2,1,0,0,1,3,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,9,2,2,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [21,0]
noncomputable def av041 := keep p041 av039
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,56,57,1,2⟩ ⟨655360,2,439628,458752,1835008,1867776,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,439628,458752,1835008,1867776,32,33⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118455430 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,1835008,1867776,33,34⟩ ⟨655360,64,441415,458752,1835008,1867776,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,441415,458752,1835008,1867776,33,34⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118723964 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1835008,1867776,17,18⟩ ⟨655360,32,443112,458752,1835008,1867776,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,443112,458752,1835008,1867776,34,35⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119082399 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,1835008,1867776,35,36⟩ ⟨655360,64,444721,458752,1835008,1867776,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,444721,458752,1835008,1867776,70,71⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118392533 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,444721,458752,1835008,1867776,71,72⟩ ⟨655360,128,445494,458752,1835008,1867776,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,445494,458752,1835008,1867776,71,72⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118392533 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1835008,1867776,9,10⟩ ⟨655360,16,446246,458752,1835008,1867776,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,446246,458752,1835008,1867776,72,73⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118233496 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,446246,458752,1835008,1867776,73,74⟩ ⟨655360,128,446977,458752,1835008,1867776,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,446977,458752,1835008,1867776,73,74⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118233496 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,1835008,1867776,37,38⟩ ⟨655360,64,447688,458752,1835008,1867776,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,447688,458752,1835008,1867776,74,75⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118233496 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,447688,458752,1835008,1867776,75,76⟩ ⟨655360,128,448379,458752,1835008,1867776,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,448379,458752,1835008,1867776,75,76⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118233496 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1835008,1867776,19,20⟩ ⟨655360,32,449050,458752,1835008,1867776,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,449050,458752,1835008,1867776,76,77⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118414091 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,449050,458752,1835008,1867776,77,78⟩ ⟨655360,128,449701,458752,1835008,1867776,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,449701,458752,1835008,1867776,77,78⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118414091 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,1835008,1867776,39,40⟩ ⟨655360,64,450334,458752,1835008,1867776,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,450334,458752,1835008,1867776,78,79⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118414091 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,450334,458752,1835008,1867776,79,80⟩ ⟨655360,128,450947,458752,1835008,1867776,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,450947,458752,1835008,1867776,79,80⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118414091 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1835008,1867776,5,6⟩ ⟨655360,8,451542,458752,1835008,1867776,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,451542,458752,1835008,1867776,80,81⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119063835 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,451542,458752,1835008,1867776,81,82⟩ ⟨655360,128,452118,458752,1835008,1867776,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,128,452118,458752,1835008,1867776,81,82⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119063835 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,451542,458752,1835008,1867776,41,42⟩ ⟨655360,64,452676,458752,1835008,1867776,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,128,452676,458752,1835008,1867776,82,83⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119063835 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,452676,458752,1835008,1867776,83,84⟩ ⟨655360,128,453217,458752,1835008,1867776,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,128,453217,458752,1835008,1867776,83,84⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119063835 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1835008,1867776,21,22⟩ ⟨655360,32,453739,458752,1835008,1867776,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,64,907478,917504,3670016,3702784,42,43⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120743370 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,3670016,3702784,43,44⟩ ⟨1310720,64,909468,917504,3670016,3702784,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,64,909468,917504,3670016,3702784,43,44⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120743370 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,64,907478,917504,3702784,3735552,42,43⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117681850 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,3702784,3735552,43,44⟩ ⟨1310720,64,909468,917504,3702784,3735552,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨1310720,64,909468,917504,3702784,3735552,43,44⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117888104 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L020
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1835008,1867776,11,12⟩ ⟨655360,16,455662,458752,1835008,1867776,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C020
namespace L021
def region : Geom := ⟨1310720,32,911324,917504,3670016,3702784,22,23⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,62),(0,228),(4,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121647300 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,64,911324,917504,3702784,3735552,44,45⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118023059 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L022
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,64,911324,917504,3702784,3735552,45,46⟩ ⟨1310720,64,913050,917504,3702784,3735552,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C021
namespace L023
def region : Geom := ⟨1310720,64,913050,917504,3702784,3735552,45,46⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118023059 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L023
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,1835008,1867776,23,24⟩ ⟨655360,32,457327,458752,1835008,1867776,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C022
namespace L024
def region : Geom := ⟨1310720,32,914654,917504,3670016,3702784,23,24⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121299867 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,914654,917504,3702784,3735552,92,93⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117405819 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L025
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,128,914654,917504,3702784,3735552,93,94⟩ ⟨1310720,128,915410,917504,3702784,3735552,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C023
namespace L026
def region : Geom := ⟨1310720,128,915410,917504,3702784,3735552,93,94⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,228),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117405819 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L026
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,3702784,3735552,47,48⟩ ⟨1310720,64,916136,917504,3702784,3735552,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C024
namespace L027
def region : Geom := ⟨2621440,64,1832272,1835008,7405568,7438336,47,48⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118274551 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,128,1832272,1835008,7438336,7471104,94,95⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116180869 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L028
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,1832272,1835008,7438336,7471104,95,96⟩ ⟨2621440,128,1833668,1835008,7438336,7471104,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C025
namespace L029
def region : Geom := ⟨2621440,128,1833668,1835008,7438336,7471104,95,96⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116180869 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L029
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1835008,1867776,3,4⟩ ⟨655360,4,458752,458752,1835008,1867776,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C026
namespace L030
def region : Geom := ⟨1310720,64,917504,917504,3670016,3702784,48,49⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120581555 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,1835008,1835008,7405568,7438336,48,49⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118085387 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,128,1835008,1835008,7438336,7471104,96,97⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115991705 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L032
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,128,1835008,1835008,7438336,7471104,97,98⟩ (459072/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1835008,1867776,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1835008,1867776,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72418186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1835008,1867776,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72418186 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1835008,1867776,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72418186 95744502 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1835008,1867776,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 95744502 110863292 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1835008,1867776,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72418186 95744502 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1835008,1867776,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 95744502 110863292 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,439628,458752,1835008,1867776,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 110863292 115788212 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,1835008,1867776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 115788212 117765564 = true) ∧ (PieceCheck.feeOK ⟨655360,64,439628,458752,1835008,1867776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 117765564 118455430 = true) ∧ (PieceCheck.feeOK ⟨655360,64,441415,458752,1835008,1867776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av004 117765564 118723964 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,1835008,1867776,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av003 115788212 118392533 = true) ∧ (PieceCheck.feeOK ⟨655360,64,443112,458752,1835008,1867776,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 118392533 119082399 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1835008,1867776,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 110863292 114197855 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,1835008,1867776,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 114197855 117008546 = true) ∧ (PieceCheck.feeOK ⟨655360,64,446246,458752,1835008,1867776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 117008546 118233496 = true) ∧ (PieceCheck.feeOK ⟨655360,64,447688,458752,1835008,1867776,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p012 State.av010 117008546 118233496 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,1835008,1867776,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av009 114197855 117189141 = true) ∧ (PieceCheck.feeOK ⟨655360,64,449050,458752,1835008,1867776,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 117189141 118414091 = true) ∧ (PieceCheck.feeOK ⟨655360,64,450334,458752,1835008,1867776,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p015 State.av013 117189141 118414091 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1835008,1867776,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 110863292 115788212 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,1835008,1867776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 115788212 117765564 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,439628,458752,1835008,1867776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 117765564 118455430 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,441415,458752,1835008,1867776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av004 117765564 118723964 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,1835008,1867776,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av003 115788212 118392533 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,443112,458752,1835008,1867776,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 118392533 119082399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1835008,1867776,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av002 110863292 114197855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,1835008,1867776,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 114197855 117008546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,446246,458752,1835008,1867776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 117008546 118233496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,447688,458752,1835008,1867776,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p012 State.av010 117008546 118233496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,1835008,1867776,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av009 114197855 117189141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,449050,458752,1835008,1867776,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 117189141 118414091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,450334,458752,1835008,1867776,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p015 State.av013 117189141 118414091 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,1835008,1867776,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 95744502 111275250 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,1835008,1867776,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 111275250 114440609 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,1835008,1867776,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 114440609 115535878 = true) ∧ (PieceCheck.feeOK ⟨655360,64,451542,458752,1835008,1867776,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 115535878 119063835 = true) ∧ (PieceCheck.feeOK ⟨655360,64,452676,458752,1835008,1867776,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p020 State.av018 115535878 119063835 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,1835008,1867776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av017 114440609 116153520 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,3670016,3702784,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 116153520 120743370 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,3702784,3735552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av021 116153520 116456900 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,3702784,3735552,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av023 116456900 117681850 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1835008,1867776,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 95744502 111275250 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1835008,1867776,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 111275250 114440609 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,1835008,1867776,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 114440609 115535878 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,451542,458752,1835008,1867776,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 115535878 119063835 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,452676,458752,1835008,1867776,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p020 State.av018 115535878 119063835 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,1835008,1867776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av017 114440609 116153520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,3670016,3702784,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 116153520 120743370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,3702784,3735552,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av021 116153520 116456900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,3702784,3735552,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av023 116456900 117681850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,909468,917504,3702784,3735552,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p025 State.av023 116456900 117888104 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,1835008,1867776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av016 111275250 115115061 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,1835008,1867776,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 115115061 115814203 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,3670016,3702784,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 115814203 121647300 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,3702784,3735552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av027 115814203 116210524 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,3702784,3735552,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 116210524 118023059 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,913050,917504,3702784,3735552,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p031 State.av029 116210524 118023059 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,1835008,1867776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av026 115115061 115498688 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,3670016,3702784,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 115498688 121299867 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,3702784,3735552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av032 115498688 115593284 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,914654,917504,3702784,3735552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 115593284 117405819 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,916136,917504,3702784,3735552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av034 115593284 116180869 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,7405568,7438336,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p037 State.av036 116180869 118274551 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,909468,917504,3702784,3735552,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p025 State.av023 116456900 117888104 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1835008,1867776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av016 111275250 115115061 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,1835008,1867776,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 115115061 115814203 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,3670016,3702784,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 115814203 121647300 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,3702784,3735552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av027 115814203 116210524 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,3702784,3735552,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 116210524 118023059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,64,913050,917504,3702784,3735552,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p031 State.av029 116210524 118023059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,1835008,1867776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av026 115115061 115498688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,3670016,3702784,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 115498688 121299867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,3702784,3735552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av032 115498688 115593284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,3702784,3735552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 115593284 117405819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,3702784,3735552,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av034 115593284 116180869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,7405568,7438336,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p037 State.av036 116180869 118274551 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,1835008,1867776,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av000 72418186 102440609 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,1835008,1867776,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p039 State.av038 102440609 115991705 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1835008,1867776,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av000 72418186 102440609 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1835008,1867776,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p039 State.av038 102440609 115991705 = true := And.right (G005.all)
end F039
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,917504,917504,3670016,3702784,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p040 State.av039 115991705 120581555 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1835008,1835008,7405568,7438336,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p041 State.av039 115991705 118085387 = true) := by decide +kernel
end G006
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,64,917504,917504,3670016,3702784,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p040 State.av039 115991705 120581555 = true := And.left (G006.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,1835008,1835008,7405568,7438336,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p041 State.av039 115991705 118085387 = true := And.right (G006.all)
end F041
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1835008,1867776,32,33⟩ State.av005 118455430 := FitPiece.plain (L000.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1835008,1867776,32,33⟩ State.av004 117765564 := FitPiece.fee F005.valid n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1835008,1867776,33,34⟩ State.av006 118723964 := FitPiece.plain (L001.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1835008,1867776,33,34⟩ State.av004 117765564 := FitPiece.fee F006.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1835008,1867776,33,34⟩ State.av004 117765564 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,1835008,1867776,33,34⟩ C001.ok n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1835008,1867776,16,17⟩ State.av004 117765564 := FitPiece.cutT 2 (by decide) 33 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1835008,1867776,16,17⟩ State.av003 115788212 := FitPiece.fee F004.valid n0010
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1835008,1867776,34,35⟩ State.av008 119082399 := FitPiece.plain (L002.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1835008,1867776,34,35⟩ State.av007 118392533 := FitPiece.fee F008.valid n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,1835008,1867776,70,71⟩ State.av007 118392533 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,445494,458752,1835008,1867776,71,72⟩ State.av007 118392533 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,444721,458752,1835008,1867776,71,72⟩ State.av007 118392533 := FitPiece.clip (445494/655360) ⟨655360,128,445494,458752,1835008,1867776,71,72⟩ C004.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1835008,1867776,35,36⟩ State.av007 118392533 := FitPiece.cutT 2 (by decide) 71 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1835008,1867776,35,36⟩ State.av007 118392533 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,1835008,1867776,35,36⟩ C003.ok n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1835008,1867776,17,18⟩ State.av007 118392533 := FitPiece.cutT 2 (by decide) 35 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1835008,1867776,17,18⟩ State.av003 115788212 := FitPiece.fee F007.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1835008,1867776,17,18⟩ State.av003 115788212 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1835008,1867776,17,18⟩ C002.ok n0017
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1835008,1867776,8,9⟩ State.av003 115788212 := FitPiece.cutT 2 (by decide) 17 n0009 n0016
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1835008,1867776,8,9⟩ State.av002 110863292 := FitPiece.fee F003.valid n0008
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,1835008,1867776,72,73⟩ State.av011 118233496 := FitPiece.plain (L005.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,446977,458752,1835008,1867776,73,74⟩ State.av011 118233496 := FitPiece.plain (L006.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,446246,458752,1835008,1867776,73,74⟩ State.av011 118233496 := FitPiece.clip (446977/655360) ⟨655360,128,446977,458752,1835008,1867776,73,74⟩ C006.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1835008,1867776,36,37⟩ State.av011 118233496 := FitPiece.cutT 2 (by decide) 73 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1835008,1867776,36,37⟩ State.av010 117008546 := FitPiece.fee F011.valid n0032
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,447688,458752,1835008,1867776,74,75⟩ State.av012 118233496 := FitPiece.plain (L007.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,448379,458752,1835008,1867776,75,76⟩ State.av012 118233496 := FitPiece.plain (L008.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,447688,458752,1835008,1867776,75,76⟩ State.av012 118233496 := FitPiece.clip (448379/655360) ⟨655360,128,448379,458752,1835008,1867776,75,76⟩ C008.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,1835008,1867776,37,38⟩ State.av012 118233496 := FitPiece.cutT 2 (by decide) 75 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,1835008,1867776,37,38⟩ State.av010 117008546 := FitPiece.fee F012.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1835008,1867776,37,38⟩ State.av010 117008546 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,1835008,1867776,37,38⟩ C007.ok n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1835008,1867776,18,19⟩ State.av010 117008546 := FitPiece.cutT 2 (by decide) 37 n0031 n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1835008,1867776,18,19⟩ State.av009 114197855 := FitPiece.fee F010.valid n0030
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,449050,458752,1835008,1867776,76,77⟩ State.av014 118414091 := FitPiece.plain (L009.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,449701,458752,1835008,1867776,77,78⟩ State.av014 118414091 := FitPiece.plain (L010.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,449050,458752,1835008,1867776,77,78⟩ State.av014 118414091 := FitPiece.clip (449701/655360) ⟨655360,128,449701,458752,1835008,1867776,77,78⟩ C010.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1835008,1867776,38,39⟩ State.av014 118414091 := FitPiece.cutT 2 (by decide) 77 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1835008,1867776,38,39⟩ State.av013 117189141 := FitPiece.fee F014.valid n0046
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,450334,458752,1835008,1867776,78,79⟩ State.av015 118414091 := FitPiece.plain (L011.paid State.av015)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,450947,458752,1835008,1867776,79,80⟩ State.av015 118414091 := FitPiece.plain (L012.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,450334,458752,1835008,1867776,79,80⟩ State.av015 118414091 := FitPiece.clip (450947/655360) ⟨655360,128,450947,458752,1835008,1867776,79,80⟩ C012.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1835008,1867776,39,40⟩ State.av015 118414091 := FitPiece.cutT 2 (by decide) 79 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1835008,1867776,39,40⟩ State.av013 117189141 := FitPiece.fee F015.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1835008,1867776,39,40⟩ State.av013 117189141 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,1835008,1867776,39,40⟩ C011.ok n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1835008,1867776,19,20⟩ State.av013 117189141 := FitPiece.cutT 2 (by decide) 39 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1835008,1867776,19,20⟩ State.av009 114197855 := FitPiece.fee F013.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1835008,1867776,19,20⟩ State.av009 114197855 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1835008,1867776,19,20⟩ C009.ok n0043
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1835008,1867776,9,10⟩ State.av009 114197855 := FitPiece.cutT 2 (by decide) 19 n0029 n0042
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1835008,1867776,9,10⟩ State.av002 110863292 := FitPiece.fee F009.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1835008,1867776,9,10⟩ State.av002 110863292 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1835008,1867776,9,10⟩ C005.ok n0027
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1835008,1867776,4,5⟩ State.av002 110863292 := FitPiece.cutT 2 (by decide) 9 n0007 n0026
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1835008,1867776,4,5⟩ State.av001 95744502 := FitPiece.fee F002.valid n0006
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,451542,458752,1835008,1867776,80,81⟩ State.av019 119063835 := FitPiece.plain (L013.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,452118,458752,1835008,1867776,81,82⟩ State.av019 119063835 := FitPiece.plain (L014.paid State.av019)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,451542,458752,1835008,1867776,81,82⟩ State.av019 119063835 := FitPiece.clip (452118/655360) ⟨655360,128,452118,458752,1835008,1867776,81,82⟩ C014.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,1835008,1867776,40,41⟩ State.av019 119063835 := FitPiece.cutT 2 (by decide) 81 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,1835008,1867776,40,41⟩ State.av018 115535878 := FitPiece.fee F019.valid n0064
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,452676,458752,1835008,1867776,82,83⟩ State.av020 119063835 := FitPiece.plain (L015.paid State.av020)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,453217,458752,1835008,1867776,83,84⟩ State.av020 119063835 := FitPiece.plain (L016.paid State.av020)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,452676,458752,1835008,1867776,83,84⟩ State.av020 119063835 := FitPiece.clip (453217/655360) ⟨655360,128,453217,458752,1835008,1867776,83,84⟩ C016.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,1835008,1867776,41,42⟩ State.av020 119063835 := FitPiece.cutT 2 (by decide) 83 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,1835008,1867776,41,42⟩ State.av018 115535878 := FitPiece.fee F020.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,1835008,1867776,41,42⟩ State.av018 115535878 := FitPiece.clip (452676/655360) ⟨655360,64,452676,458752,1835008,1867776,41,42⟩ C015.ok n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1835008,1867776,20,21⟩ State.av018 115535878 := FitPiece.cutT 2 (by decide) 41 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1835008,1867776,20,21⟩ State.av017 114440609 := FitPiece.fee F018.valid n0062
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3670016,3702784,42,43⟩ State.av022 120743370 := FitPiece.plain (L017.paid State.av022)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,3670016,3702784,43,44⟩ State.av022 120743370 := FitPiece.plain (L018.paid State.av022)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3670016,3702784,43,44⟩ State.av022 120743370 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,3670016,3702784,43,44⟩ C018.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3670016,3702784,21,22⟩ State.av022 120743370 := FitPiece.cutT 2 (by decide) 43 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3670016,3702784,21,22⟩ State.av021 116153520 := FitPiece.fee F022.valid n0078
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3702784,3735552,42,43⟩ State.av024 117681850 := FitPiece.plain (L019.paid State.av024)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3702784,3735552,42,43⟩ State.av023 116456900 := FitPiece.fee F024.valid n0085
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,3702784,3735552,43,44⟩ State.av025 117888104 := FitPiece.plain (L020.paid State.av025)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,3702784,3735552,43,44⟩ State.av023 116456900 := FitPiece.fee F025.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3702784,3735552,43,44⟩ State.av023 116456900 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,3702784,3735552,43,44⟩ C019.ok n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3702784,3735552,21,22⟩ State.av023 116456900 := FitPiece.cutT 2 (by decide) 43 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3702784,3735552,21,22⟩ State.av021 116153520 := FitPiece.fee F023.valid n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1835008,1867776,21,22⟩ State.av021 116153520 := FitPiece.cutY 2 (by decide) 3702784 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1835008,1867776,21,22⟩ State.av017 114440609 := FitPiece.fee F021.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1835008,1867776,21,22⟩ State.av017 114440609 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,1835008,1867776,21,22⟩ C017.ok n0075
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1835008,1867776,10,11⟩ State.av017 114440609 := FitPiece.cutT 2 (by decide) 21 n0061 n0074
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1835008,1867776,10,11⟩ State.av016 111275250 := FitPiece.fee F017.valid n0060
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3670016,3702784,22,23⟩ State.av028 121647300 := FitPiece.plain (L021.paid State.av028)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3670016,3702784,22,23⟩ State.av027 115814203 := FitPiece.fee F028.valid n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3702784,3735552,44,45⟩ State.av030 118023059 := FitPiece.plain (L022.paid State.av030)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3702784,3735552,44,45⟩ State.av029 116210524 := FitPiece.fee F030.valid n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,3702784,3735552,45,46⟩ State.av031 118023059 := FitPiece.plain (L023.paid State.av031)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,3702784,3735552,45,46⟩ State.av029 116210524 := FitPiece.fee F031.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3702784,3735552,45,46⟩ State.av029 116210524 := FitPiece.clip (456525/655360) ⟨1310720,64,913050,917504,3702784,3735552,45,46⟩ C021.ok n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3702784,3735552,22,23⟩ State.av029 116210524 := FitPiece.cutT 2 (by decide) 45 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,3702784,3735552,22,23⟩ State.av027 115814203 := FitPiece.fee F029.valid n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1835008,1867776,22,23⟩ State.av027 115814203 := FitPiece.cutY 2 (by decide) 3702784 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1835008,1867776,22,23⟩ State.av026 115115061 := FitPiece.fee F027.valid n0093
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,3670016,3702784,23,24⟩ State.av033 121299867 := FitPiece.plain (L024.paid State.av033)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,3670016,3702784,23,24⟩ State.av032 115498688 := FitPiece.fee F033.valid n0107
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,914654,917504,3702784,3735552,92,93⟩ State.av035 117405819 := FitPiece.plain (L025.paid State.av035)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,915410,917504,3702784,3735552,93,94⟩ State.av035 117405819 := FitPiece.plain (L026.paid State.av035)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,914654,917504,3702784,3735552,93,94⟩ State.av035 117405819 := FitPiece.clip (457705/655360) ⟨1310720,128,915410,917504,3702784,3735552,93,94⟩ C023.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,3702784,3735552,46,47⟩ State.av035 117405819 := FitPiece.cutT 2 (by decide) 93 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,3702784,3735552,46,47⟩ State.av034 115593284 := FitPiece.fee F035.valid n0111
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,7405568,7438336,47,48⟩ State.av037 118274551 := FitPiece.plain (L027.paid State.av037)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,7405568,7438336,47,48⟩ State.av036 116180869 := FitPiece.fee F037.valid n0119
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,7438336,7471104,94,95⟩ State.av036 116180869 := FitPiece.plain (L028.paid State.av036)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,1833668,1835008,7438336,7471104,95,96⟩ State.av036 116180869 := FitPiece.plain (L029.paid State.av036)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,7438336,7471104,95,96⟩ State.av036 116180869 := FitPiece.clip (458417/655360) ⟨2621440,128,1833668,1835008,7438336,7471104,95,96⟩ C025.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,7438336,7471104,47,48⟩ State.av036 116180869 := FitPiece.cutT 2 (by decide) 95 n0121 n0122
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,3702784,3735552,47,48⟩ State.av036 116180869 := FitPiece.cutY 2 (by decide) 7438336 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,3702784,3735552,47,48⟩ State.av034 115593284 := FitPiece.fee F036.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,3702784,3735552,47,48⟩ State.av034 115593284 := FitPiece.clip (458068/655360) ⟨1310720,64,916136,917504,3702784,3735552,47,48⟩ C024.ok n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,3702784,3735552,23,24⟩ State.av034 115593284 := FitPiece.cutT 2 (by decide) 47 n0110 n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,3702784,3735552,23,24⟩ State.av032 115498688 := FitPiece.fee F034.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,1835008,1867776,23,24⟩ State.av032 115498688 := FitPiece.cutY 2 (by decide) 3702784 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,1835008,1867776,23,24⟩ State.av026 115115061 := FitPiece.fee F032.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1835008,1867776,23,24⟩ State.av026 115115061 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,1835008,1867776,23,24⟩ C022.ok n0104
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1835008,1867776,11,12⟩ State.av026 115115061 := FitPiece.cutT 2 (by decide) 23 n0092 n0103
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1835008,1867776,11,12⟩ State.av016 111275250 := FitPiece.fee F026.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1835008,1867776,11,12⟩ State.av016 111275250 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1835008,1867776,11,12⟩ C020.ok n0090
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1835008,1867776,5,6⟩ State.av016 111275250 := FitPiece.cutT 2 (by decide) 11 n0059 n0089
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1835008,1867776,5,6⟩ State.av001 95744502 := FitPiece.fee F016.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1835008,1867776,5,6⟩ State.av001 95744502 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1835008,1867776,5,6⟩ C013.ok n0057
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1835008,1867776,2,3⟩ State.av001 95744502 := FitPiece.cutT 2 (by decide) 5 n0005 n0056
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1835008,1867776,2,3⟩ State.av000 72418186 := FitPiece.fee F001.valid n0004
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,3670016,3702784,48,49⟩ State.av040 120581555 := FitPiece.plain (L030.paid State.av040)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,3670016,3702784,48,49⟩ State.av039 115991705 := FitPiece.fee F040.valid n0130
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,7405568,7438336,48,49⟩ State.av041 118085387 := FitPiece.plain (L031.paid State.av041)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,7405568,7438336,48,49⟩ State.av039 115991705 := FitPiece.fee F041.valid n0133
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,1835008,1835008,7438336,7471104,96,97⟩ State.av039 115991705 := FitPiece.plain (L032.paid State.av039)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,1835008,1835008,7438336,7471104,97,98⟩ State.av039 115991705 := FitPiece.void (459072/655360) V000.ok
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,7438336,7471104,48,49⟩ State.av039 115991705 := FitPiece.cutT 2 (by decide) 97 n0135 n0136
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,3702784,3735552,48,49⟩ State.av039 115991705 := FitPiece.cutY 2 (by decide) 7438336 n0132 n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1835008,1867776,48,49⟩ State.av039 115991705 := FitPiece.cutY 2 (by decide) 3702784 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1835008,1867776,48,49⟩ State.av038 102440609 := FitPiece.fee F039.valid n0128
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1835008,1867776,49,64⟩ State.av038 102440609 := FitPiece.void (459379/655360) V001.ok
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1835008,1867776,3,4⟩ State.av038 102440609 := FitPiece.cutT 16 (by decide) 49 n0127 n0137
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1835008,1867776,3,4⟩ State.av000 72418186 := FitPiece.fee F038.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1835008,1867776,3,4⟩ State.av000 72418186 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1835008,1867776,3,4⟩ C026.ok n0125
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1835008,1867776,1,2⟩ State.av000 72418186 := FitPiece.cutT 2 (by decide) 3 n0003 n0124
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1835008,1867776,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,56,57,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1835008,1867776,1,2⟩ C000.ok n0001
def key : Key := ⟨13,56,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_56_5
