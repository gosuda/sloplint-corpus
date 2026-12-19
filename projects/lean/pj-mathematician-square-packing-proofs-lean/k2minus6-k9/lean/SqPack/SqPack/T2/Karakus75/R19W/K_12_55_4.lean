import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_55_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,7,3,0,1,5,3,0,15,31,14,1,2,2,10,0,28,0,5,6,2,4,0,4,0,0,0,0,3,3,0,1,5,3,2,0,3,2,1,0,0,3,2,44,31,13,1,17,16,12,1,5,12,20,1,58,3723,74,18,4,36,7,1,4,23,15,16,9,15,1,19,4,0,1,3,9,17,2,0,5,7,5,0,0,1,4,10,5,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,8,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,0,2,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,4,13,3,1,0,0,4,7,2,1,0,16,6,8,5,0,2,0,7,0,0,6,5,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,14,3,0,0,0,0,1,5,0,2,1,0,0,0,0,3,0,0,0,0,0,1,3,3,2,4,0,4,0,2,10,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,72,1,19,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,2,2,0,2,1,4,2,1,0,0,0,2,0,2,6,2,1,1,1,0,0,2,1,0,1,0,0,0,1,0,0,3,2,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,4,0,3,2,1,2,1,2,0,0,1,1,2,1,0,0,0,0,1,0,1,0,2,2,0,0,2,0,2,1,1,5,4,1,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,2,1,0,0,0,0,0,0,0,8,19,1,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,3,3,0,3,0,4,0,0,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,1,0,29,0,1,3,2,1,2,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [38,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,2,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [32,0,5,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [36]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,18]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [31,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,2,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [29,0,0,5,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [33,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [9,12,8,11]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [10,2,0,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [21,1,3,0,0,4,0,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,0,0,0,6,9,3,8,0,1,3,2,0,0,2,2,4]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [28]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,2,0,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,23,4,0,2,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [20,1,3,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [31]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,0,0,2,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,20,4,2,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [35]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [3,0,0,2,1,0,0,0,0,0,0,0,6,1,8,3,1,4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,3,3,0,3,0,1,2,0,6,1,0]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [2,0,1,2,15,0,3,0,0,0,0,3,2,0,0,1,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [34]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,0,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [22,5,3,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [2,16,1,9,2]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [19,5,2,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [4,14,5]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,23,0]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [2,0,0,0,2,14,0,0,3,0,0,0,0,3,2,0,0,0,0,1,1,0,2]
noncomputable def av044 := keep p044 av027
def p045 : List ℕ := [4,14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [18,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,0,5,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,17,0,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,22,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [3,13]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [18,4]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [5,0,5,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,15,1,0,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,19,2,0]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [4,4,9,0,5]
noncomputable def av057 := keep p057 av044
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,2,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,9,4,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,0,0,4,6,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,13,0,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,18,1,0,0]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [1,1,12,4]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,8,2,0,1,0,0,0,0,2,0,0,1,2,1,0,5,0,1,6,2,1,0,0,1,0,0,2,0,0,0,1,0,0,0,1,0,0,3,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,1,0,2,1,2,1,1,0,0,0,0,0,1,2,1,0,0,0,0,1,0,1,0,2,0,1,0,0,2,0,2,0,0,0,0,3,1,4,1,0,2,0,1]
noncomputable def av067 := keep p067 av000
def p068 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,1,1,7,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,0,0,0,1,0,1,0,3,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,12,0,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [19]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,5,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,12,3,0,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,20,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [0,11,6,1]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [3,2,2,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [14,0,0,1,0]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [3,4,4,3,4,0,1]
noncomputable def av079 := keep p079 av068
def p080 : List ℕ := [0,19]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,4,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,1,1]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [14,0,0,1]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [0,18,0]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [15]
noncomputable def av087 := keep p087 av085
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,55,56,1,2⟩ ⟨655360,4,397370,425984,1802240,1835008,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,128,3178960,3236188,14417920,14548992,32,33⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,111)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117416177 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,14417920,14548992,33,34⟩ ⟨5242880,128,3192872,3236188,14417920,14548992,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,128,3192872,3236188,14417920,14548992,33,34⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117416177 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,512,3178960,3236188,14548992,14680064,128,129⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114603120 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,3178960,3236188,14548992,14680064,129,130⟩ ⟨5242880,512,3182456,3236188,14548992,14680064,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,512,3182456,3236188,14548992,14680064,129,130⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114603120 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,3178960,3236188,14548992,14680064,65,66⟩ ⟨5242880,256,3185944,3236188,14548992,14680064,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨5242880,512,3185944,3236188,14548992,14680064,130,131⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114603120 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,3185944,3236188,14548992,14680064,131,132⟩ ⟨5242880,512,3189416,3236188,14548992,14680064,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨5242880,512,3189416,3236188,14548992,14680064,131,132⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114603120 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,3178960,3236188,14548992,14680064,33,34⟩ ⟨5242880,128,3192872,3236188,14548992,14680064,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨5242880,512,3192872,3236188,14548992,14680064,132,133⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114603120 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,3192872,3236188,14548992,14680064,133,134⟩ ⟨5242880,512,3196312,3236188,14548992,14680064,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨5242880,512,3196312,3236188,14548992,14680064,133,134⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114603120 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,3192872,3236188,14548992,14680064,67,68⟩ ⟨5242880,256,3199744,3236188,14548992,14680064,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨5242880,256,3199744,3236188,14548992,14680064,67,68⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115599375 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,64,1618094,1703936,7208960,7340032,16,17⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112220450 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1802240,1835008,17,18⟩ ⟨655360,64,400820,425984,1802240,1835008,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,128,801640,851968,3604480,3637248,34,35⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117537953 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,256,12826240,12876568,58195968,58720256,68,69⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115711851 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12876568,58195968,58720256,69,70⟩ ⟨20971520,256,12853280,12876568,58195968,58720256,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨20971520,256,12853280,12876568,58195968,58720256,69,70⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115711851 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20971520,128,12876568,13631488,58195968,58720256,34,35⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114429606 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1802240,1835008,35,36⟩ ⟨655360,128,402503,425984,1802240,1835008,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨1310720,128,805006,851968,3604480,3637248,35,36⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117936254 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,256,805006,851968,3637248,3670016,70,71⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115856078 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,805006,851968,3637248,3670016,71,72⟩ ⟨1310720,256,806670,851968,3637248,3670016,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,256,806670,851968,3637248,3670016,71,72⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115914606 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1802240,1835008,9,10⟩ ⟨655360,32,404159,425984,1802240,1835008,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨5242880,128,3233272,3276922,14417920,14548992,36,37⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118045365 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,14417920,14548992,37,38⟩ ⟨5242880,128,3246288,3276922,14417920,14548992,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨5242880,128,3246288,3276922,14417920,14548992,37,38⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118045365 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,256,3233272,3276922,14548992,14680064,72,73⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116109597 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,3233272,3276922,14548992,14680064,73,74⟩ ⟨5242880,256,3239808,3276922,14548992,14680064,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨5242880,256,3239808,3276922,14548992,14680064,73,74⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116109597 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,14548992,14680064,37,38⟩ ⟨5242880,128,3246288,3276922,14548992,14680064,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨5242880,256,3246288,3276922,14548992,14680064,74,75⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116109597 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,3246288,3276922,14548992,14680064,75,76⟩ ⟨5242880,256,3252720,3276922,14548992,14680064,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨5242880,256,3252720,3276922,14548992,14680064,75,76⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116109597 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,64,1638461,1703936,7208960,7340032,18,19⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112315761 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1802240,1835008,19,20⟩ ⟨655360,64,407386,425984,1802240,1835008,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨5242880,128,3259088,3296284,14417920,14548992,38,39⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118460750 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3296284,14417920,14548992,39,40⟩ ⟨5242880,128,3271664,3296284,14417920,14548992,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨5242880,128,3271664,3296284,14417920,14548992,39,40⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118460750 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,256,3259088,3296284,14548992,14680064,76,77⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116230553 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,3259088,3296284,14548992,14680064,77,78⟩ ⟨5242880,256,3265408,3296284,14548992,14680064,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨5242880,256,3265408,3296284,14548992,14680064,77,78⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116230553 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3296284,14548992,14680064,39,40⟩ ⟨5242880,128,3271664,3296284,14548992,14680064,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨5242880,256,3271664,3296284,14548992,14680064,78,79⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116230553 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,3271664,3296284,14548992,14680064,79,80⟩ ⟨5242880,256,3277872,3296284,14548992,14680064,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨5242880,256,3277872,3296284,14548992,14680064,79,80⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,2361182922576454746123),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116230553 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,64,1648142,1666740,7208960,7340032,19,20⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114083143 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,64,833370,851968,3604480,3670016,19,20⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,14),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112436717 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1802240,1835008,5,6⟩ ⟨655360,16,410502,425984,1802240,1835008,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨5242880,128,3284016,3314980,14417920,14548992,40,41⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118843575 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3314980,14417920,14548992,41,42⟩ ⟨5242880,128,3296152,3314980,14417920,14548992,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨5242880,128,3296152,3314980,14417920,14548992,41,42⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,767),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118843575 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,256,3284016,3314980,14548992,14680064,80,81⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116340883 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,3284016,3314980,14548992,14680064,81,82⟩ ⟨5242880,256,3290112,3314980,14548992,14680064,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨5242880,256,3290112,3314980,14548992,14680064,81,82⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116340883 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,3284016,3314980,14548992,14680064,41,42⟩ ⟨5242880,128,3296152,3314980,14548992,14680064,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨5242880,256,3296152,3314980,14548992,14680064,82,83⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116340883 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,3296152,3314980,14548992,14680064,83,84⟩ ⟨5242880,256,3302136,3314980,14548992,14680064,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨5242880,256,3302136,3314980,14548992,14680064,83,84⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116340883 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,64,3314980,3345944,14417920,14548992,20,21⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117330726 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,64,3314980,3345944,14548992,14680064,20,21⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114262425 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,64,836486,851968,3604480,3670016,20,21⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114262425 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1802240,1835008,21,22⟩ ⟨655360,64,413508,425984,1802240,1835008,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨5242880,256,3308064,3333016,14417920,14548992,84,85⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118049451 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,3308064,3333016,14417920,14548992,85,86⟩ ⟨5242880,256,3313936,3333016,14417920,14548992,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨5242880,256,3313936,3333016,14417920,14548992,85,86⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118049451 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,256,3308064,3333016,14548992,14680064,84,85⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116476698 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,3308064,3333016,14548992,14680064,85,86⟩ ⟨5242880,256,3313936,3333016,14548992,14680064,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨5242880,256,3313936,3333016,14548992,14680064,85,86⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116476698 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,128,1666508,1678984,7208960,7340032,42,43⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114398240 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,128,827016,839492,3604480,3670016,43,44⟩ ⟨1310720,128,829940,839492,3604480,3670016,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨5242880,256,3319760,3338864,14417920,14548992,86,87⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118816198 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L046
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,3319760,3338864,14417920,14548992,87,88⟩ ⟨5242880,256,3325520,3338864,14417920,14548992,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C031
namespace L047
def region : Geom := ⟨5242880,256,3325520,3338864,14417920,14548992,87,88⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118816198 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,3319760,3338864,14548992,14680064,86,87⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116764339 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,3319760,3338864,14548992,14680064,87,88⟩ ⟨5242880,256,3325520,3338864,14548992,14680064,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨5242880,256,3325520,3338864,14548992,14680064,87,88⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116764339 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,128,1669432,1678984,7208960,7340032,43,44⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115747897 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,64,839492,851968,3604480,3670016,21,22⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114398240 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1802240,1835008,11,12⟩ ⟨655360,32,416404,425984,1802240,1835008,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨83886080,128,53299712,53606272,230686720,232652800,44,45⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120215191 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨83886080,128,53299712,53606272,232652800,232783872,44,45⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118329283 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,256,3331232,3350392,14548992,14680064,88,89⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116874598 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,3331232,3350392,14548992,14680064,89,90⟩ ⟨5242880,256,3336888,3350392,14548992,14680064,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨5242880,256,3336888,3350392,14548992,14680064,89,90⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116874598 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,128,1675196,1703936,7208960,7340032,44,45⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116062821 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1802240,1835008,45,46⟩ ⟨655360,128,417812,425984,1802240,1835008,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨20971520,128,13369984,13500736,57671680,58130432,45,46⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120215191 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,128,13369984,13500736,58130432,58195968,45,46⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118546029 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,256,1671248,1687592,7274496,7340032,90,91⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117091344 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,256,1671248,1687592,7274496,7340032,91,92⟩ ⟨2621440,256,1674020,1687592,7274496,7340032,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨2621440,256,1674020,1687592,7274496,7340032,91,92⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117091344 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,128,843796,851968,3604480,3670016,45,46⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115858156 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1802240,1835008,23,24⟩ ⟨655360,64,419192,425984,1802240,1835008,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨5242880,128,3353536,3380704,14417920,14483456,46,47⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120772947 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,3353536,3380704,14417920,14483456,47,48⟩ ⟨5242880,128,3364360,3380704,14417920,14483456,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨5242880,128,3364360,3380704,14417920,14483456,47,48⟩
noncomputable def hor := Physical.table [(46,11),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120772947 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,256,3353536,3380704,14483456,14548992,92,93⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118257067 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L064
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,3353536,3380704,14483456,14548992,93,94⟩ ⟨5242880,256,3358976,3380704,14483456,14548992,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C039
namespace L065
def region : Geom := ⟨5242880,256,3358976,3380704,14483456,14548992,93,94⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118257067 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,128,3353536,3380704,14483456,14548992,47,48⟩ ⟨5242880,128,3364360,3380704,14483456,14548992,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨5242880,256,3364360,3380704,14483456,14548992,94,95⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118420224 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,3364360,3380704,14483456,14548992,95,96⟩ ⟨5242880,256,3369696,3380704,14483456,14548992,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨5242880,256,3369696,3380704,14483456,14548992,95,96⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118420224 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,256,1676768,1690352,7274496,7340032,92,93⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117228470 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L068
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,256,1676768,1690352,7274496,7340032,93,94⟩ ⟨2621440,256,1679488,1690352,7274496,7340032,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C042
namespace L069
def region : Geom := ⟨2621440,256,1679488,1690352,7274496,7340032,93,94⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117228470 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L069
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1690352,7274496,7340032,47,48⟩ ⟨2621440,128,1682180,1690352,7274496,7340032,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C043
namespace L070
def region : Geom := ⟨2621440,256,1682180,1690352,7274496,7340032,94,95⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117228470 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,256,1682180,1690352,7274496,7340032,95,96⟩ ⟨2621440,256,1684848,1690352,7274496,7340032,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨2621440,256,1684848,1690352,7274496,7340032,95,96⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117228470 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,64,1690352,1703936,7208960,7274496,23,24⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116978511 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,64,1690352,1703936,7274496,7340032,23,24⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116395601 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L073
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1802240,1835008,3,4⟩ ⟨655360,8,421872,425984,1802240,1835008,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C045
namespace L074
def region : Geom := ⟨10485760,128,6749952,6815744,28835840,29065216,48,49⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120749931 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,128,6749952,6815744,29065216,29097984,48,49⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118691477 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,256,843744,851968,3637248,3670016,96,97⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117409338 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L076
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,256,843744,851968,3637248,3670016,97,98⟩ ⟨1310720,256,845050,851968,3637248,3670016,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C046
namespace L077
def region : Geom := ⟨1310720,256,845050,851968,3637248,3670016,97,98⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117409338 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L077
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,1802240,1835008,49,50⟩ ⟨655360,128,423172,425984,1802240,1835008,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C047
namespace L078
def region : Geom := ⟨5242880,128,3385376,3407872,14417920,14516224,49,50⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120929517 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,256,3385376,3407872,14516224,14548992,98,99⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117861216 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L079
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,3385376,3407872,14516224,14548992,99,100⟩ ⟨5242880,256,3390496,3407872,14516224,14548992,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C048
namespace L080
def region : Geom := ⟨5242880,256,3390496,3407872,14516224,14548992,99,100⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117861216 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,128,846344,851968,3637248,3670016,49,50⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118553064 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L081
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1802240,1835008,25,26⟩ ⟨655360,64,424446,425984,1802240,1835008,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C049
namespace L082
def region : Geom := ⟨5242880,128,3395568,3407872,14417920,14516224,50,51⟩
noncomputable def hor := Physical.table [(46,7),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121302571 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,128,3395568,3407872,14516224,14548992,50,51⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118989383 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,128,848892,851968,3637248,3670016,50,51⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118564867 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L084
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,424446,425984,1802240,1835008,51,52⟩ ⟨655360,128,425694,425984,1802240,1835008,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C050
namespace L085
def region : Geom := ⟨2621440,512,1702776,1703936,7208960,7241728,204,205⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120728544 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,512,1702776,1703936,7241728,7340032,204,205⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,9007194422902784),(0,1180591301859043442699),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118140553 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L086
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,425694,425984,1802240,1835008,205,208⟩ (426001/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1802240,1835008,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1802240,1835008,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 75251309 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1802240,1835008,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 75251309 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1802240,1835008,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 75251309 101996228 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1802240,1835008,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 101996228 108862918 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1802240,1835008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 108862918 111763185 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1802240,1835008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 111763185 112220450 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,14417920,14548992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 112220450 117416177 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1802240,1835008,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 75251309 101996228 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1802240,1835008,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 101996228 108862918 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1802240,1835008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 108862918 111763185 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1802240,1835008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 111763185 112220450 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,14417920,14548992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 112220450 117416177 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3178960,3236188,14548992,14680064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 112220450 114603120 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3199744,3236188,14548992,14680064,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p007 State.av006 114603120 115599375 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1802240,1835008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av003 111763185 111839895 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,1802240,1835008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av008 111839895 112342226 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,801640,851968,3604480,3637248,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 112342226 117537953 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,801640,851968,3637248,3670016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 112342226 114384797 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12876568,58195968,58720256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 114384797 115711851 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12876568,13631488,58195968,58720256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 114384797 114429606 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,1802240,1835008,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av008 111839895 112740527 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,805006,851968,3604480,3637248,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av014 112740527 117936254 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,805006,851968,3637248,3670016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av014 112740527 115856078 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,806670,851968,3637248,3670016,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p017 State.av016 115856078 115914606 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1802240,1835008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av002 108862918 112242787 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1802240,1835008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 112242787 112315761 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,14417920,14548992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 112315761 118045365 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,14548992,14680064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 112315761 116109597 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,3178960,3236188,14548992,14680064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 112220450 114603120 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,3199744,3236188,14548992,14680064,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p007 State.av006 114603120 115599375 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1802240,1835008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av003 111763185 111839895 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,1802240,1835008,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av008 111839895 112342226 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,801640,851968,3604480,3637248,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 112342226 117537953 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,801640,851968,3637248,3670016,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 112342226 114384797 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12876568,58195968,58720256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 114384797 115711851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,128,12876568,13631488,58195968,58720256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 114384797 114429606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,1802240,1835008,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av008 111839895 112740527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,805006,851968,3604480,3637248,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av014 112740527 117936254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,805006,851968,3637248,3670016,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av014 112740527 115856078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,806670,851968,3637248,3670016,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p017 State.av016 115856078 115914606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1802240,1835008,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av002 108862918 112242787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1802240,1835008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 112242787 112315761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,14417920,14548992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 112315761 118045365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,14548992,14680064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 112315761 116109597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,407386,425984,1802240,1835008,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av018 112242787 112436717 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,814772,833370,3604480,3670016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 112436717 113653786 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3259088,3296284,14417920,14548992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 113653786 118460750 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3259088,3296284,14548992,14680064,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av023 113653786 116230553 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1648142,1666740,7208960,7340032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av023 113653786 114083143 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1802240,1835008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av001 101996228 110503614 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1802240,1835008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 110503614 113993745 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1802240,1835008,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 113993745 114262425 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3314980,14417920,14548992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 114262425 115775274 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3284016,3314980,14417920,14548992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 115775274 118843575 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3296152,3314980,14417920,14548992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p032 State.av030 115775274 118843575 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3284016,3314980,14548992,14680064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av029 114262425 116340883 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3314980,3345944,14417920,14548992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av029 114262425 117330726 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1802240,1835008,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av018 112242787 112436717 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,64,814772,833370,3604480,3670016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 112436717 113653786 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3296284,14417920,14548992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 113653786 118460750 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3296284,14548992,14680064,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av023 113653786 116230553 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,1648142,1666740,7208960,7340032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av023 113653786 114083143 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1802240,1835008,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av001 101996228 110503614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1802240,1835008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 110503614 113993745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1802240,1835008,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 113993745 114262425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3314980,14417920,14548992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 114262425 115775274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,3284016,3314980,14417920,14548992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 115775274 118843575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,3296152,3314980,14417920,14548992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p032 State.av030 115775274 118843575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,3284016,3314980,14548992,14680064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av029 114262425 116340883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,64,3314980,3345944,14417920,14548992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av029 114262425 117330726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,413508,425984,1802240,1835008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av028 113993745 114398240 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3308064,3333016,14417920,14548992,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p036 State.av035 114398240 114981150 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3308064,3333016,14417920,14548992,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p037 State.av036 114981150 118049451 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3313936,3333016,14417920,14548992,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p038 State.av036 114981150 118049451 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3308064,3333016,14548992,14680064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p039 State.av035 114398240 116476698 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,839492,3604480,3670016,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p040 State.av035 114398240 115747897 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3319760,3338864,14417920,14548992,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p041 State.av040 115747897 118816198 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3325520,3338864,14417920,14548992,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p042 State.av040 115747897 118816198 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3338864,14548992,14680064,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p043 State.av040 115747897 116764339 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1802240,1835008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av027 110503614 115332784 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1802240,1835008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 115332784 115425850 = true) ∧ (PieceCheck.feeOK ⟨655360,128,416404,425984,1802240,1835008,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 115425850 115858156 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3350392,14417920,14548992,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 115858156 117146890 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,53299712,53606272,230686720,232652800,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 117146890 120215191 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,53299712,53606272,232652800,232783872,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av047 117146890 118329283 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3331232,3350392,14548992,14680064,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av046 115858156 116874598 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1802240,1835008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av028 113993745 114398240 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3333016,14417920,14548992,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p036 State.av035 114398240 114981150 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,3308064,3333016,14417920,14548992,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p037 State.av036 114981150 118049451 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,3313936,3333016,14417920,14548992,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p038 State.av036 114981150 118049451 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,3308064,3333016,14548992,14680064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p039 State.av035 114398240 116476698 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,839492,3604480,3670016,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p040 State.av035 114398240 115747897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,3319760,3338864,14417920,14548992,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p041 State.av040 115747897 118816198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,3325520,3338864,14417920,14548992,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p042 State.av040 115747897 118816198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3338864,14548992,14680064,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p043 State.av040 115747897 116764339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1802240,1835008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av027 110503614 115332784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1802240,1835008,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 115332784 115425850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,416404,425984,1802240,1835008,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av045 115425850 115858156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3350392,14417920,14548992,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 115858156 117146890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨83886080,128,53299712,53606272,230686720,232652800,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 117146890 120215191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨83886080,128,53299712,53606272,232652800,232783872,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av047 117146890 118329283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,3331232,3350392,14548992,14680064,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av046 115858156 116874598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1675196,1703936,7208960,7340032,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av046 115858156 116062821 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,1802240,1835008,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p052 State.av045 115425850 115858156 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1687592,7208960,7274496,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p053 State.av052 115858156 117146890 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13369984,13500736,57671680,58130432,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p054 State.av053 117146890 120215191 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13369984,13500736,58130432,58195968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p055 State.av053 117146890 118546029 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1687592,7274496,7340032,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p056 State.av052 115858156 117091344 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1802240,1835008,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av044 115332784 115824391 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,845176,3604480,3670016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 115824391 115829331 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1690352,7208960,7274496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av058 115829331 116706161 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3353536,3380704,14417920,14483456,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av059 116706161 120772947 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3353536,3380704,14483456,14548992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av059 116706161 117187036 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3353536,3380704,14483456,14548992,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av061 117187036 118257067 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3364360,3380704,14483456,14548992,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p063 State.av061 117187036 118420224 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1690352,7274496,7340032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av058 115829331 117228470 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,845176,851968,3604480,3670016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av057 115824391 116395601 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1690352,1703936,7208960,7274496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 116395601 116978511 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,1675196,1703936,7208960,7340032,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av046 115858156 116062821 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,1802240,1835008,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p052 State.av045 115425850 115858156 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1687592,7208960,7274496,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p053 State.av052 115858156 117146890 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,128,13369984,13500736,57671680,58130432,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p054 State.av053 117146890 120215191 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,128,13369984,13500736,58130432,58195968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p055 State.av053 117146890 118546029 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1687592,7274496,7340032,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p056 State.av052 115858156 117091344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1802240,1835008,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av044 115332784 115824391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,845176,3604480,3670016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 115824391 115829331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1690352,7208960,7274496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av058 115829331 116706161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,64,3353536,3380704,14417920,14483456,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av059 116706161 120772947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,64,3353536,3380704,14483456,14548992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av059 116706161 117187036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,3353536,3380704,14483456,14548992,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av061 117187036 118257067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,3364360,3380704,14483456,14548992,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p063 State.av061 117187036 118420224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1690352,7274496,7340032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av058 115829331 117228470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,64,845176,851968,3604480,3670016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av057 115824391 116395601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,64,1690352,1703936,7208960,7274496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 116395601 116978511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F066
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,421872,425984,1802240,1835008,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av000 75251309 106917113 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1802240,1835008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 106917113 115799515 = true) := by decide +kernel
end G006
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1802240,1835008,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av000 75251309 106917113 = true := And.left (G006.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1802240,1835008,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 106917113 115799515 = true := And.right (G006.all)
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,421872,425984,1802240,1835008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 115799515 116176150 = true) ∧ (PieceCheck.feeOK ⟨655360,128,421872,425984,1802240,1835008,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 116176150 116392896 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,843744,851968,3604480,3637248,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 116392896 117297722 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6749952,6815744,28835840,29065216,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 117297722 120749931 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6749952,6815744,29065216,29097984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av071 117297722 118691477 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,843744,851968,3637248,3670016,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av070 116392896 117409338 = true) ∧ (PieceCheck.feeOK ⟨655360,128,423172,425984,1802240,1835008,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p075 State.av069 116176150 116888284 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,3604480,3637248,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p076 State.av075 116888284 117861216 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3385376,3407872,14417920,14516224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p077 State.av076 117861216 120929517 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,3637248,3670016,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p078 State.av075 116888284 118553064 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,1802240,1835008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p079 State.av068 115799515 116643801 = true) ∧ (PieceCheck.feeOK ⟨655360,128,424446,425984,1802240,1835008,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av079 116643801 117329444 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,848892,851968,3604480,3637248,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 117329444 118234270 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3395568,3407872,14417920,14516224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p082 State.av081 118234270 121302571 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3395568,3407872,14516224,14548992,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p083 State.av081 118234270 118989383 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,848892,851968,3637248,3670016,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av080 117329444 118564867 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1802240,1835008,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 115799515 116176150 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,421872,425984,1802240,1835008,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 116176150 116392896 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,843744,851968,3604480,3637248,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 116392896 117297722 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,128,6749952,6815744,28835840,29065216,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 117297722 120749931 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,128,6749952,6815744,29065216,29097984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av071 117297722 118691477 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,128,843744,851968,3637248,3670016,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av070 116392896 117409338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,128,423172,425984,1802240,1835008,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p075 State.av069 116176150 116888284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,3604480,3637248,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p076 State.av075 116888284 117861216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,128,3385376,3407872,14417920,14516224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p077 State.av076 117861216 120929517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,3637248,3670016,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p078 State.av075 116888284 118553064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1802240,1835008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p079 State.av068 115799515 116643801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,128,424446,425984,1802240,1835008,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av079 116643801 117329444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,128,848892,851968,3604480,3637248,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 117329444 118234270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,128,3395568,3407872,14417920,14516224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p082 State.av081 118234270 121302571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,128,3395568,3407872,14516224,14548992,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p083 State.av081 118234270 118989383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,128,848892,851968,3637248,3670016,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av080 117329444 118564867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F084
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,425694,425984,1802240,1835008,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p085 State.av079 116643801 117660243 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1702776,1703936,7208960,7241728,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p086 State.av085 117660243 120728544 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1702776,1703936,7241728,7340032,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p087 State.av085 117660243 118140553 = true) := by decide +kernel
end G008
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,128,425694,425984,1802240,1835008,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p085 State.av079 116643801 117660243 = true := And.left (G008.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,512,1702776,1703936,7208960,7241728,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p086 State.av085 117660243 120728544 = true := And.left (And.right (G008.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,512,1702776,1703936,7241728,7340032,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p087 State.av085 117660243 118140553 = true := And.right (And.right (G008.all))
end F087
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,14417920,14548992,32,33⟩ State.av005 117416177 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,14417920,14548992,33,34⟩ State.av005 117416177 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,14417920,14548992,33,34⟩ State.av005 117416177 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,14417920,14548992,33,34⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,14417920,14548992,16,17⟩ State.av005 117416177 := FitPiece.cutT 2 (by decide) 33 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,14417920,14548992,16,17⟩ State.av004 112220450 := FitPiece.fee F005.valid n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,512,3178960,3236188,14548992,14680064,128,129⟩ State.av006 114603120 := FitPiece.plain (L002.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,512,3182456,3236188,14548992,14680064,129,130⟩ State.av006 114603120 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,512,3178960,3236188,14548992,14680064,129,130⟩ State.av006 114603120 := FitPiece.clip (397807/655360) ⟨5242880,512,3182456,3236188,14548992,14680064,129,130⟩ C002.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,14548992,14680064,64,65⟩ State.av006 114603120 := FitPiece.cutT 2 (by decide) 129 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,512,3185944,3236188,14548992,14680064,130,131⟩ State.av006 114603120 := FitPiece.plain (L004.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,512,3189416,3236188,14548992,14680064,131,132⟩ State.av006 114603120 := FitPiece.plain (L005.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,3185944,3236188,14548992,14680064,131,132⟩ State.av006 114603120 := FitPiece.clip (398677/655360) ⟨5242880,512,3189416,3236188,14548992,14680064,131,132⟩ C004.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,3185944,3236188,14548992,14680064,65,66⟩ State.av006 114603120 := FitPiece.cutT 2 (by decide) 131 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,14548992,14680064,65,66⟩ State.av006 114603120 := FitPiece.clip (398243/655360) ⟨5242880,256,3185944,3236188,14548992,14680064,65,66⟩ C003.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,14548992,14680064,32,33⟩ State.av006 114603120 := FitPiece.cutT 2 (by decide) 65 n0020 n0024
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,512,3192872,3236188,14548992,14680064,132,133⟩ State.av006 114603120 := FitPiece.plain (L006.paid State.av006)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,512,3196312,3236188,14548992,14680064,133,134⟩ State.av006 114603120 := FitPiece.plain (L007.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,512,3192872,3236188,14548992,14680064,133,134⟩ State.av006 114603120 := FitPiece.clip (399539/655360) ⟨5242880,512,3196312,3236188,14548992,14680064,133,134⟩ C006.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,14548992,14680064,66,67⟩ State.av006 114603120 := FitPiece.cutT 2 (by decide) 133 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,14548992,14680064,67,68⟩ State.av007 115599375 := FitPiece.plain (L008.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,14548992,14680064,67,68⟩ State.av006 114603120 := FitPiece.fee F007.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,14548992,14680064,67,68⟩ State.av006 114603120 := FitPiece.clip (399968/655360) ⟨5242880,256,3199744,3236188,14548992,14680064,67,68⟩ C007.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,14548992,14680064,33,34⟩ State.av006 114603120 := FitPiece.cutT 2 (by decide) 67 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,14548992,14680064,33,34⟩ State.av006 114603120 := FitPiece.clip (399109/655360) ⟨5242880,128,3192872,3236188,14548992,14680064,33,34⟩ C005.ok n0030
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,14548992,14680064,16,17⟩ State.av006 114603120 := FitPiece.cutT 2 (by decide) 33 n0019 n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,64,3178960,3236188,14548992,14680064,16,17⟩ State.av004 112220450 := FitPiece.fee F006.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,7208960,7340032,16,17⟩ State.av004 112220450 := FitPiece.cutY 2 (by decide) 14548992 n0012 n0017
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1703936,7208960,7340032,16,17⟩ State.av004 112220450 := FitPiece.plain (L009.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1802240,1835008,16,17⟩ State.av004 112220450 := FitPiece.cutX 4 (by decide) 1618094 n0011 n0038
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1802240,1835008,16,17⟩ State.av003 111763185 := FitPiece.fee F004.valid n0010
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3604480,3637248,34,35⟩ State.av010 117537953 := FitPiece.plain (L010.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3604480,3637248,34,35⟩ State.av009 112342226 := FitPiece.fee F010.valid n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12876568,58195968,58720256,68,69⟩ State.av012 115711851 := FitPiece.plain (L011.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12876568,58195968,58720256,69,70⟩ State.av012 115711851 := FitPiece.plain (L012.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12876568,58195968,58720256,69,70⟩ State.av012 115711851 := FitPiece.clip (401665/655360) ⟨20971520,256,12853280,12876568,58195968,58720256,69,70⟩ C009.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12876568,58195968,58720256,34,35⟩ State.av012 115711851 := FitPiece.cutT 2 (by decide) 69 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12876568,58195968,58720256,34,35⟩ State.av011 114384797 := FitPiece.fee F012.valid n0049
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,128,12876568,13631488,58195968,58720256,34,35⟩ State.av013 114429606 := FitPiece.plain (L013.paid State.av013)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,128,12876568,13631488,58195968,58720256,34,35⟩ State.av011 114384797 := FitPiece.fee F013.valid n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3637248,3670016,34,35⟩ State.av011 114384797 := FitPiece.cutX 16 (by decide) 12876568 n0048 n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,851968,3637248,3670016,34,35⟩ State.av009 112342226 := FitPiece.fee F011.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1802240,1835008,34,35⟩ State.av009 112342226 := FitPiece.cutY 2 (by decide) 3637248 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1802240,1835008,34,35⟩ State.av008 111839895 := FitPiece.fee F009.valid n0043
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,3604480,3637248,35,36⟩ State.av015 117936254 := FitPiece.plain (L014.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,3604480,3637248,35,36⟩ State.av014 112740527 := FitPiece.fee F015.valid n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,3637248,3670016,70,71⟩ State.av016 115856078 := FitPiece.plain (L015.paid State.av016)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,3637248,3670016,71,72⟩ State.av017 115914606 := FitPiece.plain (L016.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,3637248,3670016,71,72⟩ State.av016 115856078 := FitPiece.fee F017.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,3637248,3670016,71,72⟩ State.av016 115856078 := FitPiece.clip (403335/655360) ⟨1310720,256,806670,851968,3637248,3670016,71,72⟩ C011.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,3637248,3670016,35,36⟩ State.av016 115856078 := FitPiece.cutT 2 (by decide) 71 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,851968,3637248,3670016,35,36⟩ State.av014 112740527 := FitPiece.fee F016.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1802240,1835008,35,36⟩ State.av014 112740527 := FitPiece.cutY 2 (by decide) 3637248 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1802240,1835008,35,36⟩ State.av008 111839895 := FitPiece.fee F014.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1802240,1835008,35,36⟩ State.av008 111839895 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1802240,1835008,35,36⟩ C010.ok n0056
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1802240,1835008,17,18⟩ State.av008 111839895 := FitPiece.cutT 2 (by decide) 35 n0042 n0055
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1802240,1835008,17,18⟩ State.av003 111763185 := FitPiece.fee F008.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1802240,1835008,17,18⟩ State.av003 111763185 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1802240,1835008,17,18⟩ C008.ok n0040
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1802240,1835008,8,9⟩ State.av003 111763185 := FitPiece.cutT 2 (by decide) 17 n0009 n0039
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1802240,1835008,8,9⟩ State.av002 108862918 := FitPiece.fee F003.valid n0008
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14417920,14548992,36,37⟩ State.av020 118045365 := FitPiece.plain (L017.paid State.av020)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,14417920,14548992,37,38⟩ State.av020 118045365 := FitPiece.plain (L018.paid State.av020)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14417920,14548992,37,38⟩ State.av020 118045365 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,14417920,14548992,37,38⟩ C013.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,14417920,14548992,18,19⟩ State.av020 118045365 := FitPiece.cutT 2 (by decide) 37 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,14417920,14548992,18,19⟩ State.av019 112315761 := FitPiece.fee F020.valid n0073
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,14548992,14680064,72,73⟩ State.av021 116109597 := FitPiece.plain (L019.paid State.av021)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,14548992,14680064,73,74⟩ State.av021 116109597 := FitPiece.plain (L020.paid State.av021)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,14548992,14680064,73,74⟩ State.av021 116109597 := FitPiece.clip (404976/655360) ⟨5242880,256,3239808,3276922,14548992,14680064,73,74⟩ C014.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14548992,14680064,36,37⟩ State.av021 116109597 := FitPiece.cutT 2 (by decide) 73 n0080 n0081
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,14548992,14680064,74,75⟩ State.av021 116109597 := FitPiece.plain (L021.paid State.av021)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3276922,14548992,14680064,75,76⟩ State.av021 116109597 := FitPiece.plain (L022.paid State.av021)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,14548992,14680064,75,76⟩ State.av021 116109597 := FitPiece.clip (406590/655360) ⟨5242880,256,3252720,3276922,14548992,14680064,75,76⟩ C016.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,14548992,14680064,37,38⟩ State.av021 116109597 := FitPiece.cutT 2 (by decide) 75 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14548992,14680064,37,38⟩ State.av021 116109597 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,14548992,14680064,37,38⟩ C015.ok n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,14548992,14680064,18,19⟩ State.av021 116109597 := FitPiece.cutT 2 (by decide) 37 n0079 n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,14548992,14680064,18,19⟩ State.av019 112315761 := FitPiece.fee F021.valid n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,7208960,7340032,18,19⟩ State.av019 112315761 := FitPiece.cutY 2 (by decide) 14548992 n0072 n0077
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1703936,7208960,7340032,18,19⟩ State.av019 112315761 := FitPiece.plain (L023.paid State.av019)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1802240,1835008,18,19⟩ State.av019 112315761 := FitPiece.cutX 4 (by decide) 1638461 n0071 n0088
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1802240,1835008,18,19⟩ State.av018 112242787 := FitPiece.fee F019.valid n0070
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3296284,14417920,14548992,38,39⟩ State.av024 118460750 := FitPiece.plain (L024.paid State.av024)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3296284,14417920,14548992,39,40⟩ State.av024 118460750 := FitPiece.plain (L025.paid State.av024)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3296284,14417920,14548992,39,40⟩ State.av024 118460750 := FitPiece.clip (408958/655360) ⟨5242880,128,3271664,3296284,14417920,14548992,39,40⟩ C018.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3296284,14417920,14548992,19,20⟩ State.av024 118460750 := FitPiece.cutT 2 (by decide) 39 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3296284,14417920,14548992,19,20⟩ State.av023 113653786 := FitPiece.fee F024.valid n0096
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3296284,14548992,14680064,76,77⟩ State.av025 116230553 := FitPiece.plain (L026.paid State.av025)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3296284,14548992,14680064,77,78⟩ State.av025 116230553 := FitPiece.plain (L027.paid State.av025)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3296284,14548992,14680064,77,78⟩ State.av025 116230553 := FitPiece.clip (408176/655360) ⟨5242880,256,3265408,3296284,14548992,14680064,77,78⟩ C019.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3296284,14548992,14680064,38,39⟩ State.av025 116230553 := FitPiece.cutT 2 (by decide) 77 n0103 n0104
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3296284,14548992,14680064,78,79⟩ State.av025 116230553 := FitPiece.plain (L028.paid State.av025)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,3277872,3296284,14548992,14680064,79,80⟩ State.av025 116230553 := FitPiece.plain (L029.paid State.av025)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3296284,14548992,14680064,79,80⟩ State.av025 116230553 := FitPiece.clip (409734/655360) ⟨5242880,256,3277872,3296284,14548992,14680064,79,80⟩ C021.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3296284,14548992,14680064,39,40⟩ State.av025 116230553 := FitPiece.cutT 2 (by decide) 79 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3296284,14548992,14680064,39,40⟩ State.av025 116230553 := FitPiece.clip (408958/655360) ⟨5242880,128,3271664,3296284,14548992,14680064,39,40⟩ C020.ok n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3296284,14548992,14680064,19,20⟩ State.av025 116230553 := FitPiece.cutT 2 (by decide) 39 n0102 n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3296284,14548992,14680064,19,20⟩ State.av023 113653786 := FitPiece.fee F025.valid n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1648142,7208960,7340032,19,20⟩ State.av023 113653786 := FitPiece.cutY 2 (by decide) 14548992 n0095 n0100
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,1648142,1666740,7208960,7340032,19,20⟩ State.av026 114083143 := FitPiece.plain (L030.paid State.av026)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,64,1648142,1666740,7208960,7340032,19,20⟩ State.av023 113653786 := FitPiece.fee F026.valid n0112
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,833370,3604480,3670016,19,20⟩ State.av023 113653786 := FitPiece.cutX 2 (by decide) 1648142 n0094 n0111
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,833370,3604480,3670016,19,20⟩ State.av022 112436717 := FitPiece.fee F023.valid n0093
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,833370,851968,3604480,3670016,19,20⟩ State.av022 112436717 := FitPiece.plain (L031.paid State.av022)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1802240,1835008,19,20⟩ State.av022 112436717 := FitPiece.cutX 2 (by decide) 833370 n0092 n0113
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1802240,1835008,19,20⟩ State.av018 112242787 := FitPiece.fee F022.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1802240,1835008,19,20⟩ State.av018 112242787 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1802240,1835008,19,20⟩ C017.ok n0090
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1802240,1835008,9,10⟩ State.av018 112242787 := FitPiece.cutT 2 (by decide) 19 n0069 n0089
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1802240,1835008,9,10⟩ State.av002 108862918 := FitPiece.fee F018.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1802240,1835008,9,10⟩ State.av002 108862918 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1802240,1835008,9,10⟩ C012.ok n0067
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1802240,1835008,4,5⟩ State.av002 108862918 := FitPiece.cutT 2 (by decide) 9 n0007 n0066
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1802240,1835008,4,5⟩ State.av001 101996228 := FitPiece.fee F002.valid n0006
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,14417920,14548992,40,41⟩ State.av031 118843575 := FitPiece.plain (L032.paid State.av031)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,14417920,14548992,40,41⟩ State.av030 115775274 := FitPiece.fee F031.valid n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,3296152,3314980,14417920,14548992,41,42⟩ State.av032 118843575 := FitPiece.plain (L033.paid State.av032)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,3296152,3314980,14417920,14548992,41,42⟩ State.av030 115775274 := FitPiece.fee F032.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,14417920,14548992,41,42⟩ State.av030 115775274 := FitPiece.clip (412019/655360) ⟨5242880,128,3296152,3314980,14417920,14548992,41,42⟩ C023.ok n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,14417920,14548992,20,21⟩ State.av030 115775274 := FitPiece.cutT 2 (by decide) 41 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,14417920,14548992,20,21⟩ State.av029 114262425 := FitPiece.fee F030.valid n0124
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3314980,14548992,14680064,80,81⟩ State.av033 116340883 := FitPiece.plain (L034.paid State.av033)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,3290112,3314980,14548992,14680064,81,82⟩ State.av033 116340883 := FitPiece.plain (L035.paid State.av033)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,3284016,3314980,14548992,14680064,81,82⟩ State.av033 116340883 := FitPiece.clip (411264/655360) ⟨5242880,256,3290112,3314980,14548992,14680064,81,82⟩ C024.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,14548992,14680064,40,41⟩ State.av033 116340883 := FitPiece.cutT 2 (by decide) 81 n0133 n0134
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,3296152,3314980,14548992,14680064,82,83⟩ State.av033 116340883 := FitPiece.plain (L036.paid State.av033)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,3302136,3314980,14548992,14680064,83,84⟩ State.av033 116340883 := FitPiece.plain (L037.paid State.av033)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,3296152,3314980,14548992,14680064,83,84⟩ State.av033 116340883 := FitPiece.clip (412767/655360) ⟨5242880,256,3302136,3314980,14548992,14680064,83,84⟩ C026.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,3296152,3314980,14548992,14680064,41,42⟩ State.av033 116340883 := FitPiece.cutT 2 (by decide) 83 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,3284016,3314980,14548992,14680064,41,42⟩ State.av033 116340883 := FitPiece.clip (412019/655360) ⟨5242880,128,3296152,3314980,14548992,14680064,41,42⟩ C025.ok n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,14548992,14680064,20,21⟩ State.av033 116340883 := FitPiece.cutT 2 (by decide) 41 n0132 n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,64,3284016,3314980,14548992,14680064,20,21⟩ State.av029 114262425 := FitPiece.fee F033.valid n0131
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1657490,7208960,7340032,20,21⟩ State.av029 114262425 := FitPiece.cutY 2 (by decide) 14548992 n0123 n0130
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,64,3314980,3345944,14417920,14548992,20,21⟩ State.av034 117330726 := FitPiece.plain (L038.paid State.av034)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,64,3314980,3345944,14417920,14548992,20,21⟩ State.av029 114262425 := FitPiece.fee F034.valid n0143
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,64,3314980,3345944,14548992,14680064,20,21⟩ State.av029 114262425 := FitPiece.plain (L039.paid State.av029)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,1657490,1672972,7208960,7340032,20,21⟩ State.av029 114262425 := FitPiece.cutY 2 (by decide) 14548992 n0142 n0144
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,3604480,3670016,20,21⟩ State.av029 114262425 := FitPiece.cutX 2 (by decide) 1657490 n0122 n0141
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,64,836486,851968,3604480,3670016,20,21⟩ State.av029 114262425 := FitPiece.plain (L040.paid State.av029)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1802240,1835008,20,21⟩ State.av029 114262425 := FitPiece.cutX 2 (by decide) 836486 n0121 n0145
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1802240,1835008,20,21⟩ State.av028 113993745 := FitPiece.fee F029.valid n0120
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,3308064,3333016,14417920,14548992,84,85⟩ State.av037 118049451 := FitPiece.plain (L041.paid State.av037)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,3308064,3333016,14417920,14548992,84,85⟩ State.av036 114981150 := FitPiece.fee F037.valid n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,3313936,3333016,14417920,14548992,85,86⟩ State.av038 118049451 := FitPiece.plain (L042.paid State.av038)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,3313936,3333016,14417920,14548992,85,86⟩ State.av036 114981150 := FitPiece.fee F038.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,3308064,3333016,14417920,14548992,85,86⟩ State.av036 114981150 := FitPiece.clip (414242/655360) ⟨5242880,256,3313936,3333016,14417920,14548992,85,86⟩ C028.ok n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3333016,14417920,14548992,42,43⟩ State.av036 114981150 := FitPiece.cutT 2 (by decide) 85 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3333016,14417920,14548992,42,43⟩ State.av035 114398240 := FitPiece.fee F036.valid n0153
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,3308064,3333016,14548992,14680064,84,85⟩ State.av039 116476698 := FitPiece.plain (L043.paid State.av039)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,3313936,3333016,14548992,14680064,85,86⟩ State.av039 116476698 := FitPiece.plain (L044.paid State.av039)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,3308064,3333016,14548992,14680064,85,86⟩ State.av039 116476698 := FitPiece.clip (414242/655360) ⟨5242880,256,3313936,3333016,14548992,14680064,85,86⟩ C029.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3333016,14548992,14680064,42,43⟩ State.av039 116476698 := FitPiece.cutT 2 (by decide) 85 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,3308064,3333016,14548992,14680064,42,43⟩ State.av035 114398240 := FitPiece.fee F039.valid n0160
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1666508,7208960,7340032,42,43⟩ State.av035 114398240 := FitPiece.cutY 2 (by decide) 14548992 n0152 n0159
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,1666508,1678984,7208960,7340032,42,43⟩ State.av035 114398240 := FitPiece.plain (L045.paid State.av035)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,839492,3604480,3670016,42,43⟩ State.av035 114398240 := FitPiece.cutX 2 (by decide) 1666508 n0151 n0164
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,3319760,3338864,14417920,14548992,86,87⟩ State.av041 118816198 := FitPiece.plain (L046.paid State.av041)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,3319760,3338864,14417920,14548992,86,87⟩ State.av040 115747897 := FitPiece.fee F041.valid n0171
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,3325520,3338864,14417920,14548992,87,88⟩ State.av042 118816198 := FitPiece.plain (L047.paid State.av042)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,3325520,3338864,14417920,14548992,87,88⟩ State.av040 115747897 := FitPiece.fee F042.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,3319760,3338864,14417920,14548992,87,88⟩ State.av040 115747897 := FitPiece.clip (415690/655360) ⟨5242880,256,3325520,3338864,14417920,14548992,87,88⟩ C031.ok n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3338864,14417920,14548992,43,44⟩ State.av040 115747897 := FitPiece.cutT 2 (by decide) 87 n0170 n0172
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,3319760,3338864,14548992,14680064,86,87⟩ State.av043 116764339 := FitPiece.plain (L048.paid State.av043)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,3325520,3338864,14548992,14680064,87,88⟩ State.av043 116764339 := FitPiece.plain (L049.paid State.av043)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,3319760,3338864,14548992,14680064,87,88⟩ State.av043 116764339 := FitPiece.clip (415690/655360) ⟨5242880,256,3325520,3338864,14548992,14680064,87,88⟩ C032.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3338864,14548992,14680064,43,44⟩ State.av043 116764339 := FitPiece.cutT 2 (by decide) 87 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3338864,14548992,14680064,43,44⟩ State.av040 115747897 := FitPiece.fee F043.valid n0176
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1669432,7208960,7340032,43,44⟩ State.av040 115747897 := FitPiece.cutY 2 (by decide) 14548992 n0169 n0175
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,128,1669432,1678984,7208960,7340032,43,44⟩ State.av040 115747897 := FitPiece.plain (L050.paid State.av040)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,839492,3604480,3670016,43,44⟩ State.av040 115747897 := FitPiece.cutX 2 (by decide) 1669432 n0168 n0180
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,839492,3604480,3670016,43,44⟩ State.av035 114398240 := FitPiece.fee F040.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,839492,3604480,3670016,43,44⟩ State.av035 114398240 := FitPiece.clip (414970/655360) ⟨1310720,128,829940,839492,3604480,3670016,43,44⟩ C030.ok n0166
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,839492,3604480,3670016,21,22⟩ State.av035 114398240 := FitPiece.cutT 2 (by decide) 43 n0150 n0165
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,64,839492,851968,3604480,3670016,21,22⟩ State.av035 114398240 := FitPiece.plain (L051.paid State.av035)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1802240,1835008,21,22⟩ State.av035 114398240 := FitPiece.cutX 2 (by decide) 839492 n0149 n0181
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1802240,1835008,21,22⟩ State.av028 113993745 := FitPiece.fee F035.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1802240,1835008,21,22⟩ State.av028 113993745 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1802240,1835008,21,22⟩ C027.ok n0147
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1802240,1835008,10,11⟩ State.av028 113993745 := FitPiece.cutT 2 (by decide) 21 n0119 n0146
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1802240,1835008,10,11⟩ State.av027 110503614 := FitPiece.fee F028.valid n0118
theorem n0193 : FitPiece.Good Runs9.All.table ⟨83886080,128,53299712,53606272,230686720,232652800,44,45⟩ State.av048 120215191 := FitPiece.plain (L052.paid State.av048)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨83886080,128,53299712,53606272,230686720,232652800,44,45⟩ State.av047 117146890 := FitPiece.fee F048.valid n0193
theorem n0195 : FitPiece.Good Runs9.All.table ⟨83886080,128,53299712,53606272,232652800,232783872,44,45⟩ State.av049 118329283 := FitPiece.plain (L053.paid State.av049)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨83886080,128,53299712,53606272,232652800,232783872,44,45⟩ State.av047 117146890 := FitPiece.fee F049.valid n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3350392,14417920,14548992,44,45⟩ State.av047 117146890 := FitPiece.cutY 16 (by decide) 232652800 n0192 n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3350392,14417920,14548992,44,45⟩ State.av046 115858156 := FitPiece.fee F047.valid n0191
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,3331232,3350392,14548992,14680064,88,89⟩ State.av050 116874598 := FitPiece.plain (L054.paid State.av050)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,3336888,3350392,14548992,14680064,89,90⟩ State.av050 116874598 := FitPiece.plain (L055.paid State.av050)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,3331232,3350392,14548992,14680064,89,90⟩ State.av050 116874598 := FitPiece.clip (417111/655360) ⟨5242880,256,3336888,3350392,14548992,14680064,89,90⟩ C034.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3350392,14548992,14680064,44,45⟩ State.av050 116874598 := FitPiece.cutT 2 (by decide) 89 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,3331232,3350392,14548992,14680064,44,45⟩ State.av046 115858156 := FitPiece.fee F050.valid n0197
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1675196,7208960,7340032,44,45⟩ State.av046 115858156 := FitPiece.cutY 2 (by decide) 14548992 n0190 n0196
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,128,1675196,1703936,7208960,7340032,44,45⟩ State.av051 116062821 := FitPiece.plain (L056.paid State.av051)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,1675196,1703936,7208960,7340032,44,45⟩ State.av046 115858156 := FitPiece.fee F051.valid n0202
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1802240,1835008,44,45⟩ State.av046 115858156 := FitPiece.cutX 4 (by decide) 1675196 n0189 n0201
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1802240,1835008,44,45⟩ State.av045 115425850 := FitPiece.fee F046.valid n0188
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,128,13369984,13500736,57671680,58130432,45,46⟩ State.av054 120215191 := FitPiece.plain (L057.paid State.av054)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,128,13369984,13500736,57671680,58130432,45,46⟩ State.av053 117146890 := FitPiece.fee F054.valid n0210
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,128,13369984,13500736,58130432,58195968,45,46⟩ State.av055 118546029 := FitPiece.plain (L058.paid State.av055)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,128,13369984,13500736,58130432,58195968,45,46⟩ State.av053 117146890 := FitPiece.fee F055.valid n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1687592,7208960,7274496,45,46⟩ State.av053 117146890 := FitPiece.cutY 8 (by decide) 58130432 n0209 n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1687592,7208960,7274496,45,46⟩ State.av052 115858156 := FitPiece.fee F053.valid n0208
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,1671248,1687592,7274496,7340032,90,91⟩ State.av056 117091344 := FitPiece.plain (L059.paid State.av056)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,1674020,1687592,7274496,7340032,91,92⟩ State.av056 117091344 := FitPiece.plain (L060.paid State.av056)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,1671248,1687592,7274496,7340032,91,92⟩ State.av056 117091344 := FitPiece.clip (418505/655360) ⟨2621440,256,1674020,1687592,7274496,7340032,91,92⟩ C036.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1687592,7274496,7340032,45,46⟩ State.av056 117091344 := FitPiece.cutT 2 (by decide) 91 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1687592,7274496,7340032,45,46⟩ State.av052 115858156 := FitPiece.fee F056.valid n0214
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,843796,3604480,3670016,45,46⟩ State.av052 115858156 := FitPiece.cutY 2 (by decide) 7274496 n0207 n0213
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,128,843796,851968,3604480,3670016,45,46⟩ State.av052 115858156 := FitPiece.plain (L061.paid State.av052)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1802240,1835008,45,46⟩ State.av052 115858156 := FitPiece.cutX 2 (by decide) 843796 n0206 n0218
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1802240,1835008,45,46⟩ State.av045 115425850 := FitPiece.fee F052.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1802240,1835008,45,46⟩ State.av045 115425850 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1802240,1835008,45,46⟩ C035.ok n0204
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1802240,1835008,22,23⟩ State.av045 115425850 := FitPiece.cutT 2 (by decide) 45 n0187 n0203
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1802240,1835008,22,23⟩ State.av044 115332784 := FitPiece.fee F045.valid n0186
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3380704,14417920,14483456,46,47⟩ State.av060 120772947 := FitPiece.plain (L062.paid State.av060)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,3364360,3380704,14417920,14483456,47,48⟩ State.av060 120772947 := FitPiece.plain (L063.paid State.av060)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3380704,14417920,14483456,47,48⟩ State.av060 120772947 := FitPiece.clip (420545/655360) ⟨5242880,128,3364360,3380704,14417920,14483456,47,48⟩ C038.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,64,3353536,3380704,14417920,14483456,23,24⟩ State.av060 120772947 := FitPiece.cutT 2 (by decide) 47 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,64,3353536,3380704,14417920,14483456,23,24⟩ State.av059 116706161 := FitPiece.fee F060.valid n0227
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,3353536,3380704,14483456,14548992,92,93⟩ State.av062 118257067 := FitPiece.plain (L064.paid State.av062)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,3358976,3380704,14483456,14548992,93,94⟩ State.av062 118257067 := FitPiece.plain (L065.paid State.av062)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,3353536,3380704,14483456,14548992,93,94⟩ State.av062 118257067 := FitPiece.clip (419872/655360) ⟨5242880,256,3358976,3380704,14483456,14548992,93,94⟩ C039.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3380704,14483456,14548992,46,47⟩ State.av062 118257067 := FitPiece.cutT 2 (by decide) 93 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3380704,14483456,14548992,46,47⟩ State.av061 117187036 := FitPiece.fee F062.valid n0234
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,3364360,3380704,14483456,14548992,94,95⟩ State.av063 118420224 := FitPiece.plain (L066.paid State.av063)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,3369696,3380704,14483456,14548992,95,96⟩ State.av063 118420224 := FitPiece.plain (L067.paid State.av063)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,3364360,3380704,14483456,14548992,95,96⟩ State.av063 118420224 := FitPiece.clip (421212/655360) ⟨5242880,256,3369696,3380704,14483456,14548992,95,96⟩ C041.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,128,3364360,3380704,14483456,14548992,47,48⟩ State.av063 118420224 := FitPiece.cutT 2 (by decide) 95 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,3364360,3380704,14483456,14548992,47,48⟩ State.av061 117187036 := FitPiece.fee F063.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3380704,14483456,14548992,47,48⟩ State.av061 117187036 := FitPiece.clip (420545/655360) ⟨5242880,128,3364360,3380704,14483456,14548992,47,48⟩ C040.ok n0239
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,64,3353536,3380704,14483456,14548992,23,24⟩ State.av061 117187036 := FitPiece.cutT 2 (by decide) 47 n0233 n0238
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,64,3353536,3380704,14483456,14548992,23,24⟩ State.av059 116706161 := FitPiece.fee F061.valid n0232
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1690352,7208960,7274496,23,24⟩ State.av059 116706161 := FitPiece.cutY 2 (by decide) 14483456 n0226 n0231
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1690352,7208960,7274496,23,24⟩ State.av058 115829331 := FitPiece.fee F059.valid n0225
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1690352,7274496,7340032,92,93⟩ State.av064 117228470 := FitPiece.plain (L068.paid State.av064)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,1679488,1690352,7274496,7340032,93,94⟩ State.av064 117228470 := FitPiece.plain (L069.paid State.av064)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1690352,7274496,7340032,93,94⟩ State.av064 117228470 := FitPiece.clip (419872/655360) ⟨2621440,256,1679488,1690352,7274496,7340032,93,94⟩ C042.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1690352,7274496,7340032,46,47⟩ State.av064 117228470 := FitPiece.cutT 2 (by decide) 93 n0247 n0248
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,1682180,1690352,7274496,7340032,94,95⟩ State.av064 117228470 := FitPiece.plain (L070.paid State.av064)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,1684848,1690352,7274496,7340032,95,96⟩ State.av064 117228470 := FitPiece.plain (L071.paid State.av064)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,1682180,1690352,7274496,7340032,95,96⟩ State.av064 117228470 := FitPiece.clip (421212/655360) ⟨2621440,256,1684848,1690352,7274496,7340032,95,96⟩ C044.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1690352,7274496,7340032,47,48⟩ State.av064 117228470 := FitPiece.cutT 2 (by decide) 95 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1690352,7274496,7340032,47,48⟩ State.av064 117228470 := FitPiece.clip (420545/655360) ⟨2621440,128,1682180,1690352,7274496,7340032,47,48⟩ C043.ok n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1690352,7274496,7340032,23,24⟩ State.av064 117228470 := FitPiece.cutT 2 (by decide) 47 n0246 n0250
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1690352,7274496,7340032,23,24⟩ State.av058 115829331 := FitPiece.fee F064.valid n0245
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,845176,3604480,3670016,23,24⟩ State.av058 115829331 := FitPiece.cutY 2 (by decide) 7274496 n0224 n0244
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,845176,3604480,3670016,23,24⟩ State.av057 115824391 := FitPiece.fee F058.valid n0223
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,64,1690352,1703936,7208960,7274496,23,24⟩ State.av066 116978511 := FitPiece.plain (L072.paid State.av066)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,64,1690352,1703936,7208960,7274496,23,24⟩ State.av065 116395601 := FitPiece.fee F066.valid n0258
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,64,1690352,1703936,7274496,7340032,23,24⟩ State.av065 116395601 := FitPiece.plain (L073.paid State.av065)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,64,845176,851968,3604480,3670016,23,24⟩ State.av065 116395601 := FitPiece.cutY 2 (by decide) 7274496 n0257 n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,64,845176,851968,3604480,3670016,23,24⟩ State.av057 115824391 := FitPiece.fee F065.valid n0256
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1802240,1835008,23,24⟩ State.av057 115824391 := FitPiece.cutX 2 (by decide) 845176 n0222 n0255
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1802240,1835008,23,24⟩ State.av044 115332784 := FitPiece.fee F057.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1802240,1835008,23,24⟩ State.av044 115332784 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1802240,1835008,23,24⟩ C037.ok n0220
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1802240,1835008,11,12⟩ State.av044 115332784 := FitPiece.cutT 2 (by decide) 23 n0185 n0219
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1802240,1835008,11,12⟩ State.av027 110503614 := FitPiece.fee F044.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1802240,1835008,11,12⟩ State.av027 110503614 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1802240,1835008,11,12⟩ C033.ok n0183
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1802240,1835008,5,6⟩ State.av027 110503614 := FitPiece.cutT 2 (by decide) 11 n0117 n0182
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1802240,1835008,5,6⟩ State.av001 101996228 := FitPiece.fee F027.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1802240,1835008,5,6⟩ State.av001 101996228 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1802240,1835008,5,6⟩ C022.ok n0115
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1802240,1835008,2,3⟩ State.av001 101996228 := FitPiece.cutT 2 (by decide) 5 n0005 n0114
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1802240,1835008,2,3⟩ State.av000 75251309 := FitPiece.fee F001.valid n0004
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,128,6749952,6815744,28835840,29065216,48,49⟩ State.av072 120749931 := FitPiece.plain (L074.paid State.av072)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,128,6749952,6815744,28835840,29065216,48,49⟩ State.av071 117297722 := FitPiece.fee F072.valid n0272
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,128,6749952,6815744,29065216,29097984,48,49⟩ State.av073 118691477 := FitPiece.plain (L075.paid State.av073)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,128,6749952,6815744,29065216,29097984,48,49⟩ State.av071 117297722 := FitPiece.fee F073.valid n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3604480,3637248,48,49⟩ State.av071 117297722 := FitPiece.cutY 8 (by decide) 29065216 n0271 n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3604480,3637248,48,49⟩ State.av070 116392896 := FitPiece.fee F071.valid n0270
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,3637248,3670016,96,97⟩ State.av074 117409338 := FitPiece.plain (L076.paid State.av074)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,3637248,3670016,97,98⟩ State.av074 117409338 := FitPiece.plain (L077.paid State.av074)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,3637248,3670016,97,98⟩ State.av074 117409338 := FitPiece.clip (422525/655360) ⟨1310720,256,845050,851968,3637248,3670016,97,98⟩ C046.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3637248,3670016,48,49⟩ State.av074 117409338 := FitPiece.cutT 2 (by decide) 97 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3637248,3670016,48,49⟩ State.av070 116392896 := FitPiece.fee F074.valid n0276
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1802240,1835008,48,49⟩ State.av070 116392896 := FitPiece.cutY 2 (by decide) 3637248 n0269 n0275
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1802240,1835008,48,49⟩ State.av069 116176150 := FitPiece.fee F070.valid n0268
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,128,3385376,3407872,14417920,14516224,49,50⟩ State.av077 120929517 := FitPiece.plain (L078.paid State.av077)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,128,3385376,3407872,14417920,14516224,49,50⟩ State.av076 117861216 := FitPiece.fee F077.valid n0286
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,3385376,3407872,14516224,14548992,98,99⟩ State.av076 117861216 := FitPiece.plain (L079.paid State.av076)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,256,3390496,3407872,14516224,14548992,99,100⟩ State.av076 117861216 := FitPiece.plain (L080.paid State.av076)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,256,3385376,3407872,14516224,14548992,99,100⟩ State.av076 117861216 := FitPiece.clip (423812/655360) ⟨5242880,256,3390496,3407872,14516224,14548992,99,100⟩ C048.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,128,3385376,3407872,14516224,14548992,49,50⟩ State.av076 117861216 := FitPiece.cutT 2 (by decide) 99 n0288 n0289
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3604480,3637248,49,50⟩ State.av076 117861216 := FitPiece.cutY 4 (by decide) 14516224 n0285 n0287
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3604480,3637248,49,50⟩ State.av075 116888284 := FitPiece.fee F076.valid n0284
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3637248,3670016,49,50⟩ State.av078 118553064 := FitPiece.plain (L081.paid State.av078)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3637248,3670016,49,50⟩ State.av075 116888284 := FitPiece.fee F078.valid n0292
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1802240,1835008,49,50⟩ State.av075 116888284 := FitPiece.cutY 2 (by decide) 3637248 n0283 n0291
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1802240,1835008,49,50⟩ State.av069 116176150 := FitPiece.fee F075.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1802240,1835008,49,50⟩ State.av069 116176150 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,1802240,1835008,49,50⟩ C047.ok n0281
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1802240,1835008,24,25⟩ State.av069 116176150 := FitPiece.cutT 2 (by decide) 49 n0267 n0280
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1802240,1835008,24,25⟩ State.av068 115799515 := FitPiece.fee F069.valid n0266
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,128,3395568,3407872,14417920,14516224,50,51⟩ State.av082 121302571 := FitPiece.plain (L082.paid State.av082)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,128,3395568,3407872,14417920,14516224,50,51⟩ State.av081 118234270 := FitPiece.fee F082.valid n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,128,3395568,3407872,14516224,14548992,50,51⟩ State.av083 118989383 := FitPiece.plain (L083.paid State.av083)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,128,3395568,3407872,14516224,14548992,50,51⟩ State.av081 118234270 := FitPiece.fee F083.valid n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3604480,3637248,50,51⟩ State.av081 118234270 := FitPiece.cutY 4 (by decide) 14516224 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3604480,3637248,50,51⟩ State.av080 117329444 := FitPiece.fee F081.valid n0299
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3637248,3670016,50,51⟩ State.av084 118564867 := FitPiece.plain (L084.paid State.av084)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3637248,3670016,50,51⟩ State.av080 117329444 := FitPiece.fee F084.valid n0305
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1802240,1835008,50,51⟩ State.av080 117329444 := FitPiece.cutY 2 (by decide) 3637248 n0298 n0304
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1802240,1835008,50,51⟩ State.av079 116643801 := FitPiece.fee F080.valid n0297
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,512,1702776,1703936,7208960,7241728,204,205⟩ State.av086 120728544 := FitPiece.plain (L085.paid State.av086)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,1702776,1703936,7208960,7241728,204,205⟩ State.av085 117660243 := FitPiece.fee F086.valid n0311
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,512,1702776,1703936,7241728,7340032,204,205⟩ State.av087 118140553 := FitPiece.plain (L086.paid State.av087)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,512,1702776,1703936,7241728,7340032,204,205⟩ State.av085 117660243 := FitPiece.fee F087.valid n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,512,425694,425984,1802240,1835008,204,205⟩ State.av085 117660243 := FitPiece.cutY 4 (by decide) 7241728 n0310 n0312
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,512,425694,425984,1802240,1835008,205,208⟩ State.av085 117660243 := FitPiece.void (426001/655360) V000.ok
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,1802240,1835008,51,52⟩ State.av085 117660243 := FitPiece.cutT 4 (by decide) 205 n0309 n0314
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,1802240,1835008,51,52⟩ State.av079 116643801 := FitPiece.fee F085.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1802240,1835008,51,52⟩ State.av079 116643801 := FitPiece.clip (425694/655360) ⟨655360,128,425694,425984,1802240,1835008,51,52⟩ C050.ok n0307
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1802240,1835008,25,26⟩ State.av079 116643801 := FitPiece.cutT 2 (by decide) 51 n0296 n0306
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1802240,1835008,25,26⟩ State.av068 115799515 := FitPiece.fee F079.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1802240,1835008,25,26⟩ State.av068 115799515 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1802240,1835008,25,26⟩ C049.ok n0294
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1802240,1835008,12,13⟩ State.av068 115799515 := FitPiece.cutT 2 (by decide) 25 n0265 n0293
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1802240,1835008,12,13⟩ State.av067 106917113 := FitPiece.fee F068.valid n0264
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1802240,1835008,13,16⟩ State.av067 106917113 := FitPiece.void (426915/655360) V001.ok
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1802240,1835008,3,4⟩ State.av067 106917113 := FitPiece.cutT 4 (by decide) 13 n0263 n0315
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1802240,1835008,3,4⟩ State.av000 75251309 := FitPiece.fee F067.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1802240,1835008,3,4⟩ State.av000 75251309 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1802240,1835008,3,4⟩ C045.ok n0261
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1802240,1835008,1,2⟩ State.av000 75251309 := FitPiece.cutT 2 (by decide) 3 n0003 n0260
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1802240,1835008,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,55,56,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1802240,1835008,1,2⟩ C000.ok n0001
def key : Key := ⟨12,55,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_55_4
