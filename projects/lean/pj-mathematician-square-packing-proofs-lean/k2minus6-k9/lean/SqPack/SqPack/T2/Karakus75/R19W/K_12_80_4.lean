import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_80_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,62,0,23,5783,12,3,0,1,8,14,2,2,0,6,1,0,0,4,3,1,0,0,3,0,0,1,10,6,24,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,4,1,0,1,1,0,2,1,0,0,0,0,1,0,0,3,3,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,7,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,7,6,7,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,4,0,4,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,28,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,5,2,2,14,2,1,1,3,3,0,0,1,2,9,0,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,4,0,2,0,7,0,0,1,1,1,2,1,0,2,0,0,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,9,0,0,2,0,6,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,15]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0,0,1,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,1,10,3]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [3,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,7]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [0,0,1,11,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,0,4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,0,17]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [6,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,2,1,0,0,7,0,0,2,6,2]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [12,1,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,9,0]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,7,2]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [4,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [0,10,6]
noncomputable def av036 := keep p036 av024
def p037 : List ℕ := [7,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,0,10]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [7,2]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [0,0,0,0,1,2,0,0,0,0,8,0,0,1,6,1,0,2,0,0,1,0,2,2,1]
noncomputable def av045 := keep p045 av001
def p046 : List ℕ := [2,0,6,2,1,1,3,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,0,0,1,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,4]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,7,3]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [6,1,3,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,4,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [6,5,3]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [0,4,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,1,0,9,1,1,9]
noncomputable def av060 := keep p060 av045
def p061 : List ℕ := [6,1,3,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [8,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [11]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [6,5]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [8,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,5,3]
noncomputable def av073 := keep p073 av060
def p074 : List ℕ := [16]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,5,0,5]
noncomputable def av078 := keep p078 av060
def p079 : List ℕ := [1,0,0,0,2,1,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,15]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [7,0,1,1,1,0,0,18,8,0,1,0,0,0,3,0,4,0,3,0,1,0,1]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [2,0,0,0,0,1,1,0,7,1,0,1,0,0,6,0,0,1,1,1,3,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,2,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [16]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [11,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [16]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [5,0,0,0,0,1,1,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11,2]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [17]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [14,2]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [5,0,2,1,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [20,0,1]
noncomputable def av094 := keep p094 av092
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,80,81,1,2⟩ ⟨655360,4,397370,425984,2621440,2654208,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,256,12715840,12773068,83886080,84410368,64,65⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95146392 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,512,12715840,12773068,84410368,84934656,128,129⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94200494 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,512,12715840,12773068,84410368,84934656,129,130⟩ ⟨20971520,512,12729824,12773068,84410368,84934656,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,512,12729824,12773068,84410368,84934656,129,130⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,531038208),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180331361917070213120),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94200494 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,256,6386534,6815744,41943040,42467328,64,65⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93633829 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,2621440,2654208,65,66⟩ ⟨655360,256,398243,425984,2621440,2654208,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,256,12743776,12799258,83886080,84410368,65,66⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95146392 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,512,12743776,12799258,84410368,84934656,130,131⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94200494 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,512,12743776,12799258,84410368,84934656,131,132⟩ ⟨20971520,512,12757664,12799258,84410368,84934656,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨20971520,512,12757664,12799258,84410368,84934656,131,132⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94200494 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,256,6399629,6815744,41943040,42467328,65,66⟩
noncomputable def hor := Physical.table [(71,5),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93633829 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,2621440,2654208,33,34⟩ ⟨655360,128,399109,425984,2621440,2654208,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨20971520,256,12771488,12825238,83886080,84410368,66,67⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95165046 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,512,12771488,12825238,84410368,84934656,132,133⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94219148 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,512,12771488,12825238,84410368,84934656,133,134⟩ ⟨20971520,512,12785248,12825238,84410368,84934656,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨20971520,512,12785248,12825238,84410368,84934656,133,134⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94219148 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,256,6412619,6815744,41943040,42467328,66,67⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93652483 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,399109,425984,2621440,2654208,67,68⟩ ⟨655360,256,399968,425984,2621440,2654208,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨20971520,256,12798976,12851008,83886080,84410368,67,68⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237770031786158356508442635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95178484 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20971520,512,12798976,12851008,84410368,84934656,134,135⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94232586 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,512,12798976,12851008,84410368,84934656,135,136⟩ ⟨20971520,512,12812640,12851008,84410368,84934656,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨20971520,512,12812640,12851008,84410368,84934656,135,136⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94232586 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,256,6425504,6815744,41943040,42467328,67,68⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93652483 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2621440,2654208,17,18⟩ ⟨655360,64,400820,425984,2621440,2654208,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨10485760,256,6413120,6463448,41943040,42205184,68,69⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281061451890688),(0,4600320916486881280),(0,1180547534699183996928),(0,1237486689797186177795620875),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95181226 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,512,6413120,6463448,42205184,42467328,136,137⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94235328 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,6413120,6463448,42205184,42467328,137,138⟩ ⟨10485760,512,6419904,6463448,42205184,42467328,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨10485760,512,6419904,6463448,42205184,42467328,137,138⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94235328 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,3206560,3231724,20971520,21233664,69,70⟩ ⟨5242880,256,3213320,3231724,20971520,21233664,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨10485760,256,6426640,6463448,41943040,42205184,69,70⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237467800331254699214766091),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95181226 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,512,6426640,6463448,42205184,42467328,138,139⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94235328 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,6426640,6463448,42205184,42467328,139,140⟩ ⟨10485760,512,6433360,6463448,42205184,42467328,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨10485760,512,6433360,6463448,42205184,42467328,139,140⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94235328 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,128,3231724,3407872,20971520,21233664,34,35⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,1065746432),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93648629 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,2621440,2654208,35,36⟩ ⟨655360,128,402503,425984,2621440,2654208,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨10485760,256,6440048,6487010,41943040,42205184,70,71⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237713363388363920765878283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94950465 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,512,6440048,6487010,42205184,42467328,140,141⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,1065811968),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94268807 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,6440048,6487010,42205184,42467328,141,142⟩ ⟨10485760,512,6446720,6487010,42205184,42467328,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨10485760,512,6446720,6487010,42205184,42467328,141,142⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94268807 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,3220024,3243505,20971520,21233664,71,72⟩ ⟨5242880,256,3226680,3243505,20971520,21233664,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨10485760,256,6453360,6487010,41943040,42205184,71,72⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94950465 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,6453360,6487010,42205184,42467328,142,143⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,528875520),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94268807 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,6453360,6487010,42205184,42467328,143,144⟩ ⟨10485760,512,6459968,6487010,42205184,42467328,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨10485760,512,6459968,6487010,42205184,42467328,143,144⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,4096),(0,533069824),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94268807 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,128,3243505,3407872,20971520,21233664,35,36⟩
noncomputable def hor := Physical.table [(72,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93648629 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2621440,2654208,9,10⟩ ⟨655360,32,404159,425984,2621440,2654208,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨1310720,256,808318,851968,5242880,5275648,72,73⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237694473922432442185023499),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95026289 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,808318,851968,5275648,5308416,144,145⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94319008 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,808318,851968,5275648,5308416,145,146⟩ ⟨1310720,512,809136,851968,5275648,5308416,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨1310720,512,809136,851968,5275648,5308416,145,146⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94319008 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,404159,425984,2621440,2654208,73,74⟩ ⟨655360,256,404976,425984,2621440,2654208,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨1310720,256,809952,851968,5242880,5275648,73,74⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281061451890688),(0,4600320916486881280),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94914244 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,809952,851968,5275648,5308416,146,147⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94623476 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,809952,851968,5275648,5308416,147,148⟩ ⟨1310720,512,810764,851968,5275648,5308416,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨1310720,512,810764,851968,5275648,5308416,147,148⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94623476 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2621440,2654208,37,38⟩ ⟨655360,128,405786,425984,2621440,2654208,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨1310720,256,811572,851968,5242880,5275648,74,75⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281319149928448),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95000666 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,811572,851968,5275648,5308416,148,149⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94251832 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,811572,851968,5275648,5308416,149,150⟩ ⟨1310720,512,812378,851968,5275648,5308416,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨1310720,512,812378,851968,5275648,5308416,149,150⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94251832 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,405786,425984,2621440,2654208,75,76⟩ ⟨655360,256,406590,425984,2621440,2654208,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨1310720,256,813180,851968,5242880,5275648,75,76⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94709898 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,512,813180,851968,5275648,5308416,150,151⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94251832 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,813180,851968,5275648,5308416,151,152⟩ ⟨1310720,512,813978,851968,5275648,5308416,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨1310720,512,813978,851968,5275648,5308416,151,152⟩
noncomputable def hor := Physical.table [(72,15),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94251832 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2621440,2654208,19,20⟩ ⟨655360,64,407386,425984,2621440,2654208,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨1310720,256,814772,851968,5242880,5275648,76,77⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94709898 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,512,814772,851968,5275648,5308416,152,153⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94112815 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,512,814772,851968,5275648,5308416,153,154⟩ ⟨1310720,512,815564,851968,5275648,5308416,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨1310720,512,815564,851968,5275648,5308416,153,154⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94112815 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,407386,425984,2621440,2654208,77,78⟩ ⟨655360,256,408176,425984,2621440,2654208,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨1310720,256,816352,851968,5242880,5275648,77,78⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180475477105146068992),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94709898 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,256,816352,851968,5275648,5308416,77,78⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94341263 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2621440,2654208,39,40⟩ ⟨655360,128,408958,425984,2621440,2654208,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨1310720,256,817916,851968,5242880,5275648,78,79⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94696460 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,256,817916,851968,5275648,5308416,78,79⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94257799 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L048
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,408958,425984,2621440,2654208,79,80⟩ ⟨655360,256,409734,425984,2621440,2654208,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C028
namespace L049
def region : Geom := ⟨1310720,256,819468,851968,5242880,5275648,79,80⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94696460 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,819468,851968,5275648,5308416,79,80⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94099377 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2621440,2654208,5,6⟩ ⟨655360,16,410502,425984,2621440,2654208,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨1310720,256,821004,851968,5242880,5275648,80,81⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459673 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,256,821004,851968,5275648,5308416,80,81⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93862590 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L052
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,410502,425984,2621440,2654208,81,82⟩ ⟨655360,256,411264,425984,2621440,2654208,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C030
namespace L053
def region : Geom := ⟨1310720,256,822528,851968,5242880,5275648,81,82⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180475477105146068992),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459673 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,256,822528,851968,5275648,5308416,81,82⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93862590 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,2621440,2654208,41,42⟩ ⟨655360,128,412019,425984,2621440,2654208,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨1310720,256,824038,851968,5242880,5275648,82,83⟩
noncomputable def hor := Physical.table [(71,5),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94546095 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,256,824038,851968,5275648,5308416,82,83⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93949012 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,412019,425984,2621440,2654208,83,84⟩ ⟨655360,256,412767,425984,2621440,2654208,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨1310720,256,825534,851968,5242880,5275648,83,84⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94177717 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,256,825534,851968,5275648,5308416,83,84⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94177717 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L058
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2621440,2654208,21,22⟩ ⟨655360,64,413508,425984,2621440,2654208,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C033
namespace L059
def region : Geom := ⟨1310720,256,827016,851968,5242880,5275648,84,85⟩
noncomputable def hor := Physical.table [(71,1),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180466469905891328000),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94191155 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,256,827016,851968,5275648,5308416,84,85⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,75)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94191155 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L060
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,413508,425984,2621440,2654208,85,86⟩ ⟨655360,256,414242,425984,2621440,2654208,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C034
namespace L061
def region : Geom := ⟨1310720,256,828484,851968,5242880,5275648,85,86⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94158246 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,256,828484,851968,5275648,5308416,85,86⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94158246 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L062
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,2621440,2654208,43,44⟩ ⟨655360,128,414970,425984,2621440,2654208,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C035
namespace L063
def region : Geom := ⟨1310720,256,829940,851968,5242880,5275648,86,87⟩
noncomputable def hor := Physical.table [(71,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94151374 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,256,829940,851968,5275648,5308416,86,87⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94151374 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L064
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,414970,425984,2621440,2654208,87,88⟩ ⟨655360,256,415690,425984,2621440,2654208,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C036
namespace L065
def region : Geom := ⟨655360,512,415690,425984,2621440,2654208,174,175⟩
noncomputable def hor := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,528875520),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94061686 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L065
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,512,415690,425984,2621440,2654208,175,176⟩ ⟨655360,512,416048,425984,2621440,2654208,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C037
namespace L066
def region : Geom := ⟨655360,512,416048,425984,2621440,2654208,175,176⟩
noncomputable def hor := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94061686 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L066
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2621440,2654208,11,12⟩ ⟨655360,32,416404,425984,2621440,2654208,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C038
namespace L067
def region : Geom := ⟨1310720,256,832808,851968,5242880,5275648,88,89⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94656729 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,256,832808,851968,5275648,5308416,88,89⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93178772 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L068
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,416404,425984,2621440,2654208,89,90⟩ ⟨655360,256,417111,425984,2621440,2654208,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C039
namespace L069
def region : Geom := ⟨1310720,256,834222,851968,5242880,5275648,89,90⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180331361917070213120),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94621258 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,256,834222,851968,5275648,5308416,89,90⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93143301 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L070
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,2621440,2654208,45,46⟩ ⟨655360,128,417812,425984,2621440,2654208,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C040
namespace L071
def region : Geom := ⟨1310720,256,835624,851968,5242880,5275648,90,91⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94607820 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,256,835624,851968,5275648,5308416,90,91⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93129863 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,256,417812,425984,2621440,2654208,91,92⟩ ⟨655360,256,418505,425984,2621440,2654208,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨1310720,256,837010,851968,5242880,5275648,91,92⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94607820 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,256,837010,851968,5275648,5308416,91,92⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92971441 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L074
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2621440,2654208,23,24⟩ ⟨655360,64,419192,425984,2621440,2654208,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C042
namespace L075
def region : Geom := ⟨5242880,256,3353536,3367120,20971520,21102592,92,93⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281319149928448),(0,4600320916486881280),(0,1180331361917070213120),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94080697 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L075
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,3353536,3367120,20971520,21102592,93,94⟩ ⟨5242880,256,3358976,3367120,20971520,21102592,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C043
namespace L076
def region : Geom := ⟨5242880,256,3358976,3367120,20971520,21102592,93,94⟩
noncomputable def hor := Physical.table [(70,1),(0,3),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94080697 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,512,3353536,3367120,21102592,21233664,184,185⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92560597 := PieceCheck.leaf _ _ _ _ 1000000000 940781959 339012249 hor ver (by decide +kernel)
end L077
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,3353536,3367120,21102592,21233664,185,186⟩ ⟨5242880,512,3356264,3367120,21102592,21233664,185,186⟩ 9 (419533/655360) = true := by decide +kernel
end C044
namespace L078
def region : Geom := ⟨5242880,512,3356264,3367120,21102592,21233664,185,186⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92560597 := PieceCheck.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L078
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,3353536,3367120,21102592,21233664,93,94⟩ ⟨5242880,256,3358976,3367120,21102592,21233664,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C045
namespace L079
def region : Geom := ⟨5242880,256,3358976,3367120,21102592,21233664,93,94⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92719019 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,128,1683560,1703936,10485760,10616832,46,47⟩
noncomputable def hor := Physical.table [(70,1),(0,3),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92345653 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L080
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,2621440,2654208,47,48⟩ ⟨655360,128,420545,425984,2621440,2654208,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C046
namespace L081
def region : Geom := ⟨1310720,128,841090,851968,5242880,5275648,47,48⟩
noncomputable def hor := Physical.table [(70,1),(0,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95675916 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,256,841090,851968,5275648,5308416,94,95⟩
noncomputable def hor := Physical.table [(71,1),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92615539 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L082
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,256,841090,851968,5275648,5308416,95,96⟩ ⟨1310720,256,842424,851968,5275648,5308416,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C047
namespace L083
def region : Geom := ⟨1310720,256,842424,851968,5275648,5308416,95,96⟩
noncomputable def hor := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92615539 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L083
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2621440,2654208,3,4⟩ ⟨655360,8,421872,425984,2621440,2654208,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C048
namespace L084
def region : Geom := ⟨1310720,256,843744,851968,5242880,5275648,96,97⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,21986398961664),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94134097 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,256,843744,851968,5275648,5308416,96,97⟩
noncomputable def hor := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92455575 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L085
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,421872,425984,2621440,2654208,97,98⟩ ⟨655360,256,422525,425984,2621440,2654208,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C049
namespace L086
def region : Geom := ⟨1310720,256,845050,851968,5242880,5275648,97,98⟩
noncomputable def hor := Physical.table [(70,1),(0,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,26384445472768),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94134097 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,256,845050,851968,5275648,5308416,97,98⟩
noncomputable def hor := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92455575 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L087
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,2621440,2654208,49,50⟩ ⟨655360,128,423172,425984,2621440,2654208,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C050
namespace L088
def region : Geom := ⟨1310720,128,846344,851968,5242880,5275648,49,50⟩
noncomputable def hor := Physical.table [(70,1),(0,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180403419511108141056),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95493419 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,256,846344,851968,5275648,5308416,98,99⟩
noncomputable def hor := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92455575 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L089
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,256,846344,851968,5275648,5308416,99,100⟩ ⟨1310720,256,847624,851968,5275648,5308416,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C051
namespace L090
def region : Geom := ⟨1310720,256,847624,851968,5275648,5308416,99,100⟩
noncomputable def hor := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92455575 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L090
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2621440,2654208,25,26⟩ ⟨655360,64,424446,425984,2621440,2654208,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C052
namespace L091
def region : Geom := ⟨1310720,256,848892,851968,5242880,5275648,100,101⟩
noncomputable def hor := Physical.table [(70,1),(0,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,26384445472768),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93935888 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L091
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,848892,851968,5242880,5275648,101,102⟩ ⟨1310720,256,850146,851968,5242880,5275648,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C053
namespace L092
def region : Geom := ⟨1310720,256,850146,851968,5242880,5275648,101,102⟩
noncomputable def hor := Physical.table [(71,7),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,8792259428352),(0,281044272021504),(0,4600320916486881280),(0,1180538527499929255936),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93935888 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,256,848892,851968,5275648,5308416,100,101⟩
noncomputable def hor := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92257366 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L093
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,848892,851968,5275648,5308416,101,102⟩ ⟨1310720,256,850146,851968,5275648,5308416,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C054
namespace L094
def region : Geom := ⟨1310720,256,850146,851968,5275648,5308416,101,102⟩
noncomputable def hor := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92257366 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L094
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,128,424446,425984,2621440,2654208,51,52⟩ ⟨655360,128,425694,425984,2621440,2654208,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C055
namespace L095
def region : Geom := ⟨1310720,128,851388,851968,5242880,5275648,51,52⟩
noncomputable def hor := Physical.table [(70,1),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,535232512),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94775527 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,128,851388,851968,5275648,5308416,51,52⟩
noncomputable def hor := Physical.table [(71,7),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,1072103424),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(4,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93050425 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L096
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2621440,2654208,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2621440,2654208,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 84667815 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2621440,2654208,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 84667815 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2621440,2654208,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 84667815 86925108 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2621440,2654208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86925108 90658650 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2621440,2654208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 90658650 93032892 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2621440,2654208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 93032892 93629975 = true) ∧ (PieceCheck.feeOK ⟨655360,128,397370,425984,2621440,2654208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 93629975 93633829 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6386534,41943040,42467328,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 93633829 94200494 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12715840,12773068,83886080,84410368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 94200494 95146392 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6399629,41943040,42467328,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av005 93633829 94200494 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12743776,12799258,83886080,84410368,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av008 94200494 95146392 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,2621440,2654208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av004 93629975 93652483 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6412619,41943040,42467328,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 93652483 94219148 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12771488,12825238,83886080,84410368,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 94219148 95165046 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6399488,6425504,41943040,42467328,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p013 State.av010 93652483 94232586 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12798976,12851008,83886080,84410368,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av013 94232586 95178484 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2621440,2654208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av003 93032892 93648629 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2621440,2654208,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 84667815 86925108 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2621440,2654208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 86925108 90658650 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2621440,2654208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 90658650 93032892 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2621440,2654208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 93032892 93629975 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,2621440,2654208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 93629975 93633829 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6386534,41943040,42467328,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 93633829 94200494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,256,12715840,12773068,83886080,84410368,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 94200494 95146392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6399629,41943040,42467328,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av005 93633829 94200494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,256,12743776,12799258,83886080,84410368,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av008 94200494 95146392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,2621440,2654208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av004 93629975 93652483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6412619,41943040,42467328,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 93652483 94219148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,256,12771488,12825238,83886080,84410368,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 94219148 95165046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,6399488,6425504,41943040,42467328,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p013 State.av010 93652483 94232586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,256,12798976,12851008,83886080,84410368,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av013 94232586 95178484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2621440,2654208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av003 93032892 93648629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3206560,3231724,20971520,21233664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 93648629 94235328 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6413120,6463448,41943040,42205184,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 94235328 95181226 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6426640,6463448,41943040,42205184,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p018 State.av016 94235328 95181226 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3243505,20971520,21233664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av015 93648629 94182385 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3220024,3243505,20971520,21233664,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 94182385 94268807 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6487010,41943040,42205184,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 94268807 94950465 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3226680,3243505,20971520,21233664,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p022 State.av019 94182385 94268807 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6487010,41943040,42205184,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p023 State.av022 94268807 94950465 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2621440,2654208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av002 90658650 93189555 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2621440,2654208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 93189555 93396886 = true) ∧ (PieceCheck.feeOK ⟨655360,256,404159,425984,2621440,2654208,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 93396886 94080391 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,808318,851968,5242880,5275648,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 94080391 95026289 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,808318,851968,5275648,5308416,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 94080391 94319008 = true) ∧ (PieceCheck.feeOK ⟨655360,256,404976,425984,2621440,2654208,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p029 State.av025 93396886 94623476 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,809952,851968,5242880,5275648,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p030 State.av029 94623476 94914244 = true) ∧ (PieceCheck.feeOK ⟨655360,128,405786,425984,2621440,2654208,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p031 State.av025 93396886 94112815 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3231724,20971520,21233664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 93648629 94235328 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,6413120,6463448,41943040,42205184,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 94235328 95181226 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,6426640,6463448,41943040,42205184,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p018 State.av016 94235328 95181226 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3243505,20971520,21233664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av015 93648629 94182385 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,3220024,3243505,20971520,21233664,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 94182385 94268807 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6487010,41943040,42205184,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 94268807 94950465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,3226680,3243505,20971520,21233664,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p022 State.av019 94182385 94268807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6487010,41943040,42205184,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p023 State.av022 94268807 94950465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2621440,2654208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av002 90658650 93189555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2621440,2654208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 93189555 93396886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,404159,425984,2621440,2654208,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 93396886 94080391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,808318,851968,5242880,5275648,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 94080391 95026289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,808318,851968,5275648,5308416,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 94080391 94319008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,404976,425984,2621440,2654208,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p029 State.av025 93396886 94623476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,809952,851968,5242880,5275648,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p030 State.av029 94623476 94914244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,2621440,2654208,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p031 State.av025 93396886 94112815 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,811572,851968,5242880,5275648,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av031 94112815 95000666 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,811572,851968,5275648,5308416,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av031 94112815 94251832 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,813180,851968,5242880,5275648,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p034 State.av031 94112815 94709898 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,813180,851968,5275648,5308416,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p035 State.av031 94112815 94251832 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,2621440,2654208,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av024 93189555 93854533 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,2621440,2654208,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 93854533 94112815 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,814772,851968,5242880,5275648,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 94112815 94709898 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,816352,851968,5242880,5275648,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p039 State.av037 94112815 94709898 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,816352,851968,5275648,5308416,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p040 State.av037 94112815 94341263 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,2621440,2654208,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av036 93854533 94099377 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,817916,851968,5242880,5275648,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p042 State.av041 94099377 94696460 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,817916,851968,5275648,5308416,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p043 State.av041 94099377 94257799 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,819468,851968,5242880,5275648,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p044 State.av041 94099377 94696460 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2621440,2654208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av001 86925108 90407556 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2621440,2654208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 90407556 91719217 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,2621440,2654208,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 91719217 93862590 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,811572,851968,5242880,5275648,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p032 State.av031 94112815 95000666 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,811572,851968,5275648,5308416,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av031 94112815 94251832 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,813180,851968,5242880,5275648,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p034 State.av031 94112815 94709898 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,813180,851968,5275648,5308416,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p035 State.av031 94112815 94251832 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2621440,2654208,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av024 93189555 93854533 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,2621440,2654208,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 93854533 94112815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,814772,851968,5242880,5275648,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 94112815 94709898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,816352,851968,5242880,5275648,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p039 State.av037 94112815 94709898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,816352,851968,5275648,5308416,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p040 State.av037 94112815 94341263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,2621440,2654208,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av036 93854533 94099377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,817916,851968,5242880,5275648,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p042 State.av041 94099377 94696460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,817916,851968,5275648,5308416,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p043 State.av041 94099377 94257799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,819468,851968,5242880,5275648,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p044 State.av041 94099377 94696460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2621440,2654208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av001 86925108 90407556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2621440,2654208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 90407556 91719217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2621440,2654208,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 91719217 93862590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,821004,851968,5242880,5275648,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 93862590 94459673 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,822528,851968,5242880,5275648,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p049 State.av047 93862590 94459673 = true) ∧ (PieceCheck.feeOK ⟨655360,128,412019,425984,2621440,2654208,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p050 State.av047 93862590 93949012 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,824038,851968,5242880,5275648,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p051 State.av050 93949012 94546095 = true) ∧ (PieceCheck.feeOK ⟨655360,256,412767,425984,2621440,2654208,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p052 State.av050 93949012 94177717 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,2621440,2654208,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av046 91719217 92887059 = true) ∧ (PieceCheck.feeOK ⟨655360,128,413508,425984,2621440,2654208,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p054 State.av053 92887059 94061686 = true) ∧ (PieceCheck.feeOK ⟨655360,256,413508,425984,2621440,2654208,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p055 State.av054 94061686 94191155 = true) ∧ (PieceCheck.feeOK ⟨655360,256,414242,425984,2621440,2654208,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p056 State.av054 94061686 94158246 = true) ∧ (PieceCheck.feeOK ⟨655360,128,414970,425984,2621440,2654208,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p057 State.av053 92887059 93022390 = true) ∧ (PieceCheck.feeOK ⟨655360,256,414970,425984,2621440,2654208,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p058 State.av057 93022390 94151374 = true) ∧ (PieceCheck.feeOK ⟨655360,256,415690,425984,2621440,2654208,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p059 State.av057 93022390 94061686 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2621440,2654208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av045 90407556 91856194 = true) ∧ (PieceCheck.feeOK ⟨655360,128,416404,425984,2621440,2654208,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 91856194 92984879 = true) ∧ (PieceCheck.feeOK ⟨655360,256,416404,425984,2621440,2654208,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 92984879 93020350 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,832808,851968,5242880,5275648,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 93020350 94656729 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,821004,851968,5242880,5275648,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 93862590 94459673 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,822528,851968,5242880,5275648,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p049 State.av047 93862590 94459673 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,412019,425984,2621440,2654208,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p050 State.av047 93862590 93949012 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,824038,851968,5242880,5275648,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p051 State.av050 93949012 94546095 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,412767,425984,2621440,2654208,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p052 State.av050 93949012 94177717 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,2621440,2654208,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av046 91719217 92887059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,413508,425984,2621440,2654208,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p054 State.av053 92887059 94061686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,256,413508,425984,2621440,2654208,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p055 State.av054 94061686 94191155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,414242,425984,2621440,2654208,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p056 State.av054 94061686 94158246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,414970,425984,2621440,2654208,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p057 State.av053 92887059 93022390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,414970,425984,2621440,2654208,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p058 State.av057 93022390 94151374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,415690,425984,2621440,2654208,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p059 State.av057 93022390 94061686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2621440,2654208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av045 90407556 91856194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,416404,425984,2621440,2654208,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 91856194 92984879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,256,416404,425984,2621440,2654208,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av061 92984879 93020350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,832808,851968,5242880,5275648,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 93020350 94656729 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,832808,851968,5275648,5308416,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av062 93020350 93178772 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,834222,851968,5242880,5275648,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p065 State.av061 92984879 94621258 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,834222,851968,5275648,5308416,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p066 State.av061 92984879 93143301 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,2621440,2654208,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p067 State.av060 91856194 92332215 = true) ∧ (PieceCheck.feeOK ⟨655360,256,417812,425984,2621440,2654208,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p068 State.av067 92332215 92971441 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,835624,851968,5242880,5275648,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p069 State.av068 92971441 94607820 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,835624,851968,5275648,5308416,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p070 State.av068 92971441 93129863 = true) ∧ (PieceCheck.feeOK ⟨655360,256,418505,425984,2621440,2654208,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p071 State.av067 92332215 92971441 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,837010,851968,5242880,5275648,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p072 State.av071 92971441 94607820 = true) ∧ (PieceCheck.feeOK ⟨655360,128,419192,425984,2621440,2654208,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av060 91856194 92345653 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1676768,1683560,10485760,10616832,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 92345653 92402175 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3353536,3367120,20971520,21102592,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 92402175 94080697 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3353536,3367120,21102592,21233664,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av074 92402175 92560597 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3358976,3367120,21102592,21233664,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p077 State.av076 92560597 92719019 = true) ∧ (PieceCheck.feeOK ⟨655360,128,420545,425984,2621440,2654208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av060 91856194 92547159 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,5242880,5275648,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p079 State.av078 92547159 95675916 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,832808,851968,5275648,5308416,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av062 93020350 93178772 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,834222,851968,5242880,5275648,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p065 State.av061 92984879 94621258 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,834222,851968,5275648,5308416,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p066 State.av061 92984879 93143301 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,2621440,2654208,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p067 State.av060 91856194 92332215 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,256,417812,425984,2621440,2654208,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p068 State.av067 92332215 92971441 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,835624,851968,5242880,5275648,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p069 State.av068 92971441 94607820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,835624,851968,5275648,5308416,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p070 State.av068 92971441 93129863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,256,418505,425984,2621440,2654208,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p071 State.av067 92332215 92971441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,837010,851968,5242880,5275648,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p072 State.av071 92971441 94607820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,128,419192,425984,2621440,2654208,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av060 91856194 92345653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1683560,10485760,10616832,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 92345653 92402175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,3353536,3367120,20971520,21102592,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 92402175 94080697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,3353536,3367120,21102592,21233664,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av074 92402175 92560597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,256,3358976,3367120,21102592,21233664,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p077 State.av076 92560597 92719019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,128,420545,425984,2621440,2654208,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av060 91856194 92547159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,5242880,5275648,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p079 State.av078 92547159 95675916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,841090,851968,5275648,5308416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p080 State.av078 92547159 92615539 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2621440,2654208,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 84667815 87033627 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2621440,2654208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 87033627 91500208 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,2621440,2654208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 91500208 92065976 = true) ∧ (PieceCheck.feeOK ⟨655360,128,421872,425984,2621440,2654208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 92065976 92455575 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,843744,851968,5242880,5275648,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 92455575 94134097 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,845050,851968,5242880,5275648,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p086 State.av084 92455575 94134097 = true) ∧ (PieceCheck.feeOK ⟨655360,128,423172,425984,2621440,2654208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p087 State.av083 92065976 92455575 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,5242880,5275648,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p088 State.av087 92455575 95493419 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,2621440,2654208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av082 91500208 91867767 = true) ∧ (PieceCheck.feeOK ⟨655360,128,424446,425984,2621440,2654208,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av089 91867767 92257366 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,848892,851968,5242880,5275648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av090 92257366 93935888 = true) ∧ (PieceCheck.feeOK ⟨655360,128,425694,425984,2621440,2654208,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p092 State.av089 91867767 92455575 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,851388,851968,5242880,5275648,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p093 State.av092 92455575 94775527 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,851388,851968,5275648,5308416,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p094 State.av092 92455575 93050425 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,5275648,5308416,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p080 State.av078 92547159 92615539 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2621440,2654208,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 84667815 87033627 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2621440,2654208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 87033627 91500208 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,2621440,2654208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 91500208 92065976 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,128,421872,425984,2621440,2654208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 92065976 92455575 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,256,843744,851968,5242880,5275648,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 92455575 94134097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,845050,851968,5242880,5275648,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p086 State.av084 92455575 94134097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,423172,425984,2621440,2654208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p087 State.av083 92065976 92455575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,5242880,5275648,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p088 State.av087 92455575 95493419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,2621440,2654208,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av082 91500208 91867767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,128,424446,425984,2621440,2654208,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av089 91867767 92257366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,128,848892,851968,5242880,5275648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av090 92257366 93935888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,128,425694,425984,2621440,2654208,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p092 State.av089 91867767 92455575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,128,851388,851968,5242880,5275648,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p093 State.av092 92455575 94775527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,128,851388,851968,5275648,5308416,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p094 State.av092 92455575 93050425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12773068,83886080,84410368,64,65⟩ State.av007 95146392 := FitPiece.plain (L000.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12773068,83886080,84410368,64,65⟩ State.av006 94200494 := FitPiece.fee F007.valid n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,512,12715840,12773068,84410368,84934656,128,129⟩ State.av006 94200494 := FitPiece.plain (L001.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,512,12729824,12773068,84410368,84934656,129,130⟩ State.av006 94200494 := FitPiece.plain (L002.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,12715840,12773068,84410368,84934656,129,130⟩ State.av006 94200494 := FitPiece.clip (397807/655360) ⟨20971520,512,12729824,12773068,84410368,84934656,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,256,12715840,12773068,84410368,84934656,64,65⟩ State.av006 94200494 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6386534,41943040,42467328,64,65⟩ State.av006 94200494 := FitPiece.cutY 2 (by decide) 84410368 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6386534,41943040,42467328,64,65⟩ State.av005 93633829 := FitPiece.fee F006.valid n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,6386534,6815744,41943040,42467328,64,65⟩ State.av005 93633829 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2621440,2654208,64,65⟩ State.av005 93633829 := FitPiece.cutX 16 (by decide) 6386534 n0014 n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12799258,83886080,84410368,65,66⟩ State.av009 95146392 := FitPiece.plain (L004.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12799258,83886080,84410368,65,66⟩ State.av008 94200494 := FitPiece.fee F009.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,12743776,12799258,84410368,84934656,130,131⟩ State.av008 94200494 := FitPiece.plain (L005.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,512,12757664,12799258,84410368,84934656,131,132⟩ State.av008 94200494 := FitPiece.plain (L006.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,512,12743776,12799258,84410368,84934656,131,132⟩ State.av008 94200494 := FitPiece.clip (398677/655360) ⟨20971520,512,12757664,12799258,84410368,84934656,131,132⟩ C003.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,256,12743776,12799258,84410368,84934656,65,66⟩ State.av008 94200494 := FitPiece.cutT 2 (by decide) 131 n0030 n0031
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6399629,41943040,42467328,65,66⟩ State.av008 94200494 := FitPiece.cutY 2 (by decide) 84410368 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6399629,41943040,42467328,65,66⟩ State.av005 93633829 := FitPiece.fee F008.valid n0026
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399629,6815744,41943040,42467328,65,66⟩ State.av005 93633829 := FitPiece.plain (L007.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,2621440,2654208,65,66⟩ State.av005 93633829 := FitPiece.cutX 16 (by decide) 6399629 n0025 n0033
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2621440,2654208,65,66⟩ State.av005 93633829 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,2621440,2654208,65,66⟩ C002.ok n0024
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2621440,2654208,32,33⟩ State.av005 93633829 := FitPiece.cutT 2 (by decide) 65 n0013 n0023
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2621440,2654208,32,33⟩ State.av004 93629975 := FitPiece.fee F005.valid n0012
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12825238,83886080,84410368,66,67⟩ State.av012 95165046 := FitPiece.plain (L008.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12825238,83886080,84410368,66,67⟩ State.av011 94219148 := FitPiece.fee F012.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,12771488,12825238,84410368,84934656,132,133⟩ State.av011 94219148 := FitPiece.plain (L009.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,512,12785248,12825238,84410368,84934656,133,134⟩ State.av011 94219148 := FitPiece.plain (L010.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,512,12771488,12825238,84410368,84934656,133,134⟩ State.av011 94219148 := FitPiece.clip (399539/655360) ⟨20971520,512,12785248,12825238,84410368,84934656,133,134⟩ C005.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,256,12771488,12825238,84410368,84934656,66,67⟩ State.av011 94219148 := FitPiece.cutT 2 (by decide) 133 n0043 n0044
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6412619,41943040,42467328,66,67⟩ State.av011 94219148 := FitPiece.cutY 2 (by decide) 84410368 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6412619,41943040,42467328,66,67⟩ State.av010 93652483 := FitPiece.fee F011.valid n0039
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,6412619,6815744,41943040,42467328,66,67⟩ State.av010 93652483 := FitPiece.plain (L011.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2621440,2654208,66,67⟩ State.av010 93652483 := FitPiece.cutX 16 (by decide) 6412619 n0038 n0046
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12851008,83886080,84410368,67,68⟩ State.av014 95178484 := FitPiece.plain (L012.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12851008,83886080,84410368,67,68⟩ State.av013 94232586 := FitPiece.fee F014.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,12798976,12851008,84410368,84934656,134,135⟩ State.av013 94232586 := FitPiece.plain (L013.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,512,12812640,12851008,84410368,84934656,135,136⟩ State.av013 94232586 := FitPiece.plain (L014.paid State.av013)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,12798976,12851008,84410368,84934656,135,136⟩ State.av013 94232586 := FitPiece.clip (400395/655360) ⟨20971520,512,12812640,12851008,84410368,84934656,135,136⟩ C007.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,256,12798976,12851008,84410368,84934656,67,68⟩ State.av013 94232586 := FitPiece.cutT 2 (by decide) 135 n0054 n0055
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6425504,41943040,42467328,67,68⟩ State.av013 94232586 := FitPiece.cutY 2 (by decide) 84410368 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6425504,41943040,42467328,67,68⟩ State.av010 93652483 := FitPiece.fee F013.valid n0050
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,6425504,6815744,41943040,42467328,67,68⟩ State.av010 93652483 := FitPiece.plain (L015.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,2621440,2654208,67,68⟩ State.av010 93652483 := FitPiece.cutX 16 (by decide) 6425504 n0049 n0057
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2621440,2654208,67,68⟩ State.av010 93652483 := FitPiece.clip (399968/655360) ⟨655360,256,399968,425984,2621440,2654208,67,68⟩ C006.ok n0048
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2621440,2654208,33,34⟩ State.av010 93652483 := FitPiece.cutT 2 (by decide) 67 n0037 n0047
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2621440,2654208,33,34⟩ State.av004 93629975 := FitPiece.fee F010.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2621440,2654208,33,34⟩ State.av004 93629975 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,2621440,2654208,33,34⟩ C004.ok n0035
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2621440,2654208,16,17⟩ State.av004 93629975 := FitPiece.cutT 2 (by decide) 33 n0011 n0034
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2621440,2654208,16,17⟩ State.av003 93032892 := FitPiece.fee F004.valid n0010
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,41943040,42205184,68,69⟩ State.av017 95181226 := FitPiece.plain (L016.paid State.av017)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,41943040,42205184,68,69⟩ State.av016 94235328 := FitPiece.fee F017.valid n0066
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6463448,42205184,42467328,136,137⟩ State.av016 94235328 := FitPiece.plain (L017.paid State.av016)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,6419904,6463448,42205184,42467328,137,138⟩ State.av016 94235328 := FitPiece.plain (L018.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6463448,42205184,42467328,137,138⟩ State.av016 94235328 := FitPiece.clip (401244/655360) ⟨10485760,512,6419904,6463448,42205184,42467328,137,138⟩ C009.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,42205184,42467328,68,69⟩ State.av016 94235328 := FitPiece.cutT 2 (by decide) 137 n0068 n0069
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3231724,20971520,21233664,68,69⟩ State.av016 94235328 := FitPiece.cutY 2 (by decide) 42205184 n0065 n0067
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,41943040,42205184,69,70⟩ State.av018 95181226 := FitPiece.plain (L019.paid State.av018)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,41943040,42205184,69,70⟩ State.av016 94235328 := FitPiece.fee F018.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6463448,42205184,42467328,138,139⟩ State.av016 94235328 := FitPiece.plain (L020.paid State.av016)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,6433360,6463448,42205184,42467328,139,140⟩ State.av016 94235328 := FitPiece.plain (L021.paid State.av016)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,6426640,6463448,42205184,42467328,139,140⟩ State.av016 94235328 := FitPiece.clip (402085/655360) ⟨10485760,512,6433360,6463448,42205184,42467328,139,140⟩ C011.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,42205184,42467328,69,70⟩ State.av016 94235328 := FitPiece.cutT 2 (by decide) 139 n0076 n0077
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,3213320,3231724,20971520,21233664,69,70⟩ State.av016 94235328 := FitPiece.cutY 2 (by decide) 42205184 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3231724,20971520,21233664,69,70⟩ State.av016 94235328 := FitPiece.clip (401665/655360) ⟨5242880,256,3213320,3231724,20971520,21233664,69,70⟩ C010.ok n0072
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3231724,20971520,21233664,34,35⟩ State.av016 94235328 := FitPiece.cutT 2 (by decide) 69 n0064 n0071
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3231724,20971520,21233664,34,35⟩ State.av015 93648629 := FitPiece.fee F016.valid n0063
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,3231724,3407872,20971520,21233664,34,35⟩ State.av015 93648629 := FitPiece.plain (L022.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2621440,2654208,34,35⟩ State.av015 93648629 := FitPiece.cutX 8 (by decide) 3231724 n0062 n0079
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6487010,41943040,42205184,70,71⟩ State.av021 94950465 := FitPiece.plain (L023.paid State.av021)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6487010,41943040,42205184,70,71⟩ State.av020 94268807 := FitPiece.fee F021.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6487010,42205184,42467328,140,141⟩ State.av020 94268807 := FitPiece.plain (L024.paid State.av020)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,6446720,6487010,42205184,42467328,141,142⟩ State.av020 94268807 := FitPiece.plain (L025.paid State.av020)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6487010,42205184,42467328,141,142⟩ State.av020 94268807 := FitPiece.clip (402920/655360) ⟨10485760,512,6446720,6487010,42205184,42467328,141,142⟩ C013.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6487010,42205184,42467328,70,71⟩ State.av020 94268807 := FitPiece.cutT 2 (by decide) 141 n0089 n0090
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3243505,20971520,21233664,70,71⟩ State.av020 94268807 := FitPiece.cutY 2 (by decide) 42205184 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3243505,20971520,21233664,70,71⟩ State.av019 94182385 := FitPiece.fee F020.valid n0085
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6487010,41943040,42205184,71,72⟩ State.av023 94950465 := FitPiece.plain (L026.paid State.av023)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6487010,41943040,42205184,71,72⟩ State.av022 94268807 := FitPiece.fee F023.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6487010,42205184,42467328,142,143⟩ State.av022 94268807 := FitPiece.plain (L027.paid State.av022)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,6459968,6487010,42205184,42467328,143,144⟩ State.av022 94268807 := FitPiece.plain (L028.paid State.av022)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6487010,42205184,42467328,143,144⟩ State.av022 94268807 := FitPiece.clip (403748/655360) ⟨10485760,512,6459968,6487010,42205184,42467328,143,144⟩ C015.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6487010,42205184,42467328,71,72⟩ State.av022 94268807 := FitPiece.cutT 2 (by decide) 143 n0098 n0099
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,3226680,3243505,20971520,21233664,71,72⟩ State.av022 94268807 := FitPiece.cutY 2 (by decide) 42205184 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,3226680,3243505,20971520,21233664,71,72⟩ State.av019 94182385 := FitPiece.fee F022.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3243505,20971520,21233664,71,72⟩ State.av019 94182385 := FitPiece.clip (403335/655360) ⟨5242880,256,3226680,3243505,20971520,21233664,71,72⟩ C014.ok n0093
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3243505,20971520,21233664,35,36⟩ State.av019 94182385 := FitPiece.cutT 2 (by decide) 71 n0084 n0092
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3243505,20971520,21233664,35,36⟩ State.av015 93648629 := FitPiece.fee F019.valid n0083
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,3243505,3407872,20971520,21233664,35,36⟩ State.av015 93648629 := FitPiece.plain (L029.paid State.av015)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2621440,2654208,35,36⟩ State.av015 93648629 := FitPiece.cutX 8 (by decide) 3243505 n0082 n0101
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2621440,2654208,35,36⟩ State.av015 93648629 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,2621440,2654208,35,36⟩ C012.ok n0081
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2621440,2654208,17,18⟩ State.av015 93648629 := FitPiece.cutT 2 (by decide) 35 n0061 n0080
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2621440,2654208,17,18⟩ State.av003 93032892 := FitPiece.fee F015.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2621440,2654208,17,18⟩ State.av003 93032892 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2621440,2654208,17,18⟩ C008.ok n0059
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2621440,2654208,8,9⟩ State.av003 93032892 := FitPiece.cutT 2 (by decide) 17 n0009 n0058
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2621440,2654208,8,9⟩ State.av002 90658650 := FitPiece.fee F003.valid n0008
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,5242880,5275648,72,73⟩ State.av027 95026289 := FitPiece.plain (L030.paid State.av027)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,5242880,5275648,72,73⟩ State.av026 94080391 := FitPiece.fee F027.valid n0111
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,808318,851968,5275648,5308416,144,145⟩ State.av028 94319008 := FitPiece.plain (L031.paid State.av028)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,809136,851968,5275648,5308416,145,146⟩ State.av028 94319008 := FitPiece.plain (L032.paid State.av028)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,808318,851968,5275648,5308416,145,146⟩ State.av028 94319008 := FitPiece.clip (404568/655360) ⟨1310720,512,809136,851968,5275648,5308416,145,146⟩ C017.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,5275648,5308416,72,73⟩ State.av028 94319008 := FitPiece.cutT 2 (by decide) 145 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,5275648,5308416,72,73⟩ State.av026 94080391 := FitPiece.fee F028.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2621440,2654208,72,73⟩ State.av026 94080391 := FitPiece.cutY 2 (by decide) 5275648 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2621440,2654208,72,73⟩ State.av025 93396886 := FitPiece.fee F026.valid n0109
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,5242880,5275648,73,74⟩ State.av030 94914244 := FitPiece.plain (L033.paid State.av030)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,5242880,5275648,73,74⟩ State.av029 94623476 := FitPiece.fee F030.valid n0121
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,809952,851968,5275648,5308416,146,147⟩ State.av029 94623476 := FitPiece.plain (L034.paid State.av029)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,810764,851968,5275648,5308416,147,148⟩ State.av029 94623476 := FitPiece.plain (L035.paid State.av029)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,809952,851968,5275648,5308416,147,148⟩ State.av029 94623476 := FitPiece.clip (405382/655360) ⟨1310720,512,810764,851968,5275648,5308416,147,148⟩ C019.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,5275648,5308416,73,74⟩ State.av029 94623476 := FitPiece.cutT 2 (by decide) 147 n0123 n0124
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,2621440,2654208,73,74⟩ State.av029 94623476 := FitPiece.cutY 2 (by decide) 5275648 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,2621440,2654208,73,74⟩ State.av025 93396886 := FitPiece.fee F029.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,2621440,2654208,73,74⟩ State.av025 93396886 := FitPiece.clip (404976/655360) ⟨655360,256,404976,425984,2621440,2654208,73,74⟩ C018.ok n0118
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2621440,2654208,36,37⟩ State.av025 93396886 := FitPiece.cutT 2 (by decide) 73 n0108 n0117
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,5242880,5275648,74,75⟩ State.av032 95000666 := FitPiece.plain (L036.paid State.av032)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,5242880,5275648,74,75⟩ State.av031 94112815 := FitPiece.fee F032.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,811572,851968,5275648,5308416,148,149⟩ State.av033 94251832 := FitPiece.plain (L037.paid State.av033)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,812378,851968,5275648,5308416,149,150⟩ State.av033 94251832 := FitPiece.plain (L038.paid State.av033)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,811572,851968,5275648,5308416,149,150⟩ State.av033 94251832 := FitPiece.clip (406189/655360) ⟨1310720,512,812378,851968,5275648,5308416,149,150⟩ C021.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,5275648,5308416,74,75⟩ State.av033 94251832 := FitPiece.cutT 2 (by decide) 149 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,5275648,5308416,74,75⟩ State.av031 94112815 := FitPiece.fee F033.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,2621440,2654208,74,75⟩ State.av031 94112815 := FitPiece.cutY 2 (by decide) 5275648 n0130 n0132
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,5242880,5275648,75,76⟩ State.av034 94709898 := FitPiece.plain (L039.paid State.av034)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,5242880,5275648,75,76⟩ State.av031 94112815 := FitPiece.fee F034.valid n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,813180,851968,5275648,5308416,150,151⟩ State.av035 94251832 := FitPiece.plain (L040.paid State.av035)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,813978,851968,5275648,5308416,151,152⟩ State.av035 94251832 := FitPiece.plain (L041.paid State.av035)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,813180,851968,5275648,5308416,151,152⟩ State.av035 94251832 := FitPiece.clip (406989/655360) ⟨1310720,512,813978,851968,5275648,5308416,151,152⟩ C023.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,5275648,5308416,75,76⟩ State.av035 94251832 := FitPiece.cutT 2 (by decide) 151 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,5275648,5308416,75,76⟩ State.av031 94112815 := FitPiece.fee F035.valid n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,406590,425984,2621440,2654208,75,76⟩ State.av031 94112815 := FitPiece.cutY 2 (by decide) 5275648 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,2621440,2654208,75,76⟩ State.av031 94112815 := FitPiece.clip (406590/655360) ⟨655360,256,406590,425984,2621440,2654208,75,76⟩ C022.ok n0138
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2621440,2654208,37,38⟩ State.av031 94112815 := FitPiece.cutT 2 (by decide) 75 n0129 n0137
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2621440,2654208,37,38⟩ State.av025 93396886 := FitPiece.fee F031.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2621440,2654208,37,38⟩ State.av025 93396886 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2621440,2654208,37,38⟩ C020.ok n0127
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2621440,2654208,18,19⟩ State.av025 93396886 := FitPiece.cutT 2 (by decide) 37 n0107 n0126
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2621440,2654208,18,19⟩ State.av024 93189555 := FitPiece.fee F025.valid n0106
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,5242880,5275648,76,77⟩ State.av038 94709898 := FitPiece.plain (L042.paid State.av038)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,5242880,5275648,76,77⟩ State.av037 94112815 := FitPiece.fee F038.valid n0153
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,814772,851968,5275648,5308416,152,153⟩ State.av037 94112815 := FitPiece.plain (L043.paid State.av037)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,815564,851968,5275648,5308416,153,154⟩ State.av037 94112815 := FitPiece.plain (L044.paid State.av037)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,814772,851968,5275648,5308416,153,154⟩ State.av037 94112815 := FitPiece.clip (407782/655360) ⟨1310720,512,815564,851968,5275648,5308416,153,154⟩ C025.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,5275648,5308416,76,77⟩ State.av037 94112815 := FitPiece.cutT 2 (by decide) 153 n0155 n0156
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,2621440,2654208,76,77⟩ State.av037 94112815 := FitPiece.cutY 2 (by decide) 5275648 n0152 n0154
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,5242880,5275648,77,78⟩ State.av039 94709898 := FitPiece.plain (L045.paid State.av039)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,5242880,5275648,77,78⟩ State.av037 94112815 := FitPiece.fee F039.valid n0161
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,5275648,5308416,77,78⟩ State.av040 94341263 := FitPiece.plain (L046.paid State.av040)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,5275648,5308416,77,78⟩ State.av037 94112815 := FitPiece.fee F040.valid n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,408176,425984,2621440,2654208,77,78⟩ State.av037 94112815 := FitPiece.cutY 2 (by decide) 5275648 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,2621440,2654208,77,78⟩ State.av037 94112815 := FitPiece.clip (408176/655360) ⟨655360,256,408176,425984,2621440,2654208,77,78⟩ C026.ok n0159
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2621440,2654208,38,39⟩ State.av037 94112815 := FitPiece.cutT 2 (by decide) 77 n0151 n0158
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2621440,2654208,38,39⟩ State.av036 93854533 := FitPiece.fee F037.valid n0150
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,5242880,5275648,78,79⟩ State.av042 94696460 := FitPiece.plain (L047.paid State.av042)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,5242880,5275648,78,79⟩ State.av041 94099377 := FitPiece.fee F042.valid n0169
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,5275648,5308416,78,79⟩ State.av043 94257799 := FitPiece.plain (L048.paid State.av043)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,5275648,5308416,78,79⟩ State.av041 94099377 := FitPiece.fee F043.valid n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,2621440,2654208,78,79⟩ State.av041 94099377 := FitPiece.cutY 2 (by decide) 5275648 n0168 n0170
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,5242880,5275648,79,80⟩ State.av044 94696460 := FitPiece.plain (L049.paid State.av044)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,5242880,5275648,79,80⟩ State.av041 94099377 := FitPiece.fee F044.valid n0175
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,5275648,5308416,79,80⟩ State.av041 94099377 := FitPiece.plain (L050.paid State.av041)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,409734,425984,2621440,2654208,79,80⟩ State.av041 94099377 := FitPiece.cutY 2 (by decide) 5275648 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,2621440,2654208,79,80⟩ State.av041 94099377 := FitPiece.clip (409734/655360) ⟨655360,256,409734,425984,2621440,2654208,79,80⟩ C028.ok n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2621440,2654208,39,40⟩ State.av041 94099377 := FitPiece.cutT 2 (by decide) 79 n0167 n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2621440,2654208,39,40⟩ State.av036 93854533 := FitPiece.fee F041.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2621440,2654208,39,40⟩ State.av036 93854533 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2621440,2654208,39,40⟩ C027.ok n0165
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2621440,2654208,19,20⟩ State.av036 93854533 := FitPiece.cutT 2 (by decide) 39 n0149 n0164
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2621440,2654208,19,20⟩ State.av024 93189555 := FitPiece.fee F036.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2621440,2654208,19,20⟩ State.av024 93189555 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2621440,2654208,19,20⟩ C024.ok n0147
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2621440,2654208,9,10⟩ State.av024 93189555 := FitPiece.cutT 2 (by decide) 19 n0105 n0146
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2621440,2654208,9,10⟩ State.av002 90658650 := FitPiece.fee F024.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2621440,2654208,9,10⟩ State.av002 90658650 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2621440,2654208,9,10⟩ C016.ok n0103
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2621440,2654208,4,5⟩ State.av002 90658650 := FitPiece.cutT 2 (by decide) 9 n0007 n0102
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2621440,2654208,4,5⟩ State.av001 86925108 := FitPiece.fee F002.valid n0006
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,5242880,5275648,80,81⟩ State.av048 94459673 := FitPiece.plain (L051.paid State.av048)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,5242880,5275648,80,81⟩ State.av047 93862590 := FitPiece.fee F048.valid n0187
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,5275648,5308416,80,81⟩ State.av047 93862590 := FitPiece.plain (L052.paid State.av047)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,2621440,2654208,80,81⟩ State.av047 93862590 := FitPiece.cutY 2 (by decide) 5275648 n0186 n0188
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,256,822528,851968,5242880,5275648,81,82⟩ State.av049 94459673 := FitPiece.plain (L053.paid State.av049)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,822528,851968,5242880,5275648,81,82⟩ State.av047 93862590 := FitPiece.fee F049.valid n0192
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,822528,851968,5275648,5308416,81,82⟩ State.av047 93862590 := FitPiece.plain (L054.paid State.av047)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,411264,425984,2621440,2654208,81,82⟩ State.av047 93862590 := FitPiece.cutY 2 (by decide) 5275648 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,2621440,2654208,81,82⟩ State.av047 93862590 := FitPiece.clip (411264/655360) ⟨655360,256,411264,425984,2621440,2654208,81,82⟩ C030.ok n0190
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2621440,2654208,40,41⟩ State.av047 93862590 := FitPiece.cutT 2 (by decide) 81 n0185 n0189
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,5242880,5275648,82,83⟩ State.av051 94546095 := FitPiece.plain (L055.paid State.av051)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,5242880,5275648,82,83⟩ State.av050 93949012 := FitPiece.fee F051.valid n0199
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,5275648,5308416,82,83⟩ State.av050 93949012 := FitPiece.plain (L056.paid State.av050)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,2621440,2654208,82,83⟩ State.av050 93949012 := FitPiece.cutY 2 (by decide) 5275648 n0198 n0200
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,825534,851968,5242880,5275648,83,84⟩ State.av052 94177717 := FitPiece.plain (L057.paid State.av052)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,825534,851968,5275648,5308416,83,84⟩ State.av052 94177717 := FitPiece.plain (L058.paid State.av052)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,412767,425984,2621440,2654208,83,84⟩ State.av052 94177717 := FitPiece.cutY 2 (by decide) 5275648 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,412767,425984,2621440,2654208,83,84⟩ State.av050 93949012 := FitPiece.fee F052.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,2621440,2654208,83,84⟩ State.av050 93949012 := FitPiece.clip (412767/655360) ⟨655360,256,412767,425984,2621440,2654208,83,84⟩ C032.ok n0202
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2621440,2654208,41,42⟩ State.av050 93949012 := FitPiece.cutT 2 (by decide) 83 n0197 n0201
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2621440,2654208,41,42⟩ State.av047 93862590 := FitPiece.fee F050.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2621440,2654208,41,42⟩ State.av047 93862590 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,2621440,2654208,41,42⟩ C031.ok n0195
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2621440,2654208,20,21⟩ State.av047 93862590 := FitPiece.cutT 2 (by decide) 41 n0184 n0194
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2621440,2654208,20,21⟩ State.av046 91719217 := FitPiece.fee F047.valid n0183
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,5242880,5275648,84,85⟩ State.av055 94191155 := FitPiece.plain (L059.paid State.av055)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,5275648,5308416,84,85⟩ State.av055 94191155 := FitPiece.plain (L060.paid State.av055)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,2621440,2654208,84,85⟩ State.av055 94191155 := FitPiece.cutY 2 (by decide) 5275648 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,2621440,2654208,84,85⟩ State.av054 94061686 := FitPiece.fee F055.valid n0212
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,828484,851968,5242880,5275648,85,86⟩ State.av056 94158246 := FitPiece.plain (L061.paid State.av056)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,828484,851968,5275648,5308416,85,86⟩ State.av056 94158246 := FitPiece.plain (L062.paid State.av056)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,414242,425984,2621440,2654208,85,86⟩ State.av056 94158246 := FitPiece.cutY 2 (by decide) 5275648 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,414242,425984,2621440,2654208,85,86⟩ State.av054 94061686 := FitPiece.fee F056.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,2621440,2654208,85,86⟩ State.av054 94061686 := FitPiece.clip (414242/655360) ⟨655360,256,414242,425984,2621440,2654208,85,86⟩ C034.ok n0216
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2621440,2654208,42,43⟩ State.av054 94061686 := FitPiece.cutT 2 (by decide) 85 n0211 n0215
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2621440,2654208,42,43⟩ State.av053 92887059 := FitPiece.fee F054.valid n0210
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,5242880,5275648,86,87⟩ State.av058 94151374 := FitPiece.plain (L063.paid State.av058)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,5275648,5308416,86,87⟩ State.av058 94151374 := FitPiece.plain (L064.paid State.av058)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,414970,425984,2621440,2654208,86,87⟩ State.av058 94151374 := FitPiece.cutY 2 (by decide) 5275648 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,414970,425984,2621440,2654208,86,87⟩ State.av057 93022390 := FitPiece.fee F058.valid n0224
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,512,415690,425984,2621440,2654208,174,175⟩ State.av059 94061686 := FitPiece.plain (L065.paid State.av059)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,512,416048,425984,2621440,2654208,175,176⟩ State.av059 94061686 := FitPiece.plain (L066.paid State.av059)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,512,415690,425984,2621440,2654208,175,176⟩ State.av059 94061686 := FitPiece.clip (416048/655360) ⟨655360,512,416048,425984,2621440,2654208,175,176⟩ C037.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,415690,425984,2621440,2654208,87,88⟩ State.av059 94061686 := FitPiece.cutT 2 (by decide) 175 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,256,415690,425984,2621440,2654208,87,88⟩ State.av057 93022390 := FitPiece.fee F059.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,256,414970,425984,2621440,2654208,87,88⟩ State.av057 93022390 := FitPiece.clip (415690/655360) ⟨655360,256,415690,425984,2621440,2654208,87,88⟩ C036.ok n0228
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2621440,2654208,43,44⟩ State.av057 93022390 := FitPiece.cutT 2 (by decide) 87 n0223 n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2621440,2654208,43,44⟩ State.av053 92887059 := FitPiece.fee F057.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2621440,2654208,43,44⟩ State.av053 92887059 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,2621440,2654208,43,44⟩ C035.ok n0221
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2621440,2654208,21,22⟩ State.av053 92887059 := FitPiece.cutT 2 (by decide) 43 n0209 n0220
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2621440,2654208,21,22⟩ State.av046 91719217 := FitPiece.fee F053.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2621440,2654208,21,22⟩ State.av046 91719217 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2621440,2654208,21,22⟩ C033.ok n0207
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2621440,2654208,10,11⟩ State.av046 91719217 := FitPiece.cutT 2 (by decide) 21 n0182 n0206
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2621440,2654208,10,11⟩ State.av045 90407556 := FitPiece.fee F046.valid n0181
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,5242880,5275648,88,89⟩ State.av063 94656729 := FitPiece.plain (L067.paid State.av063)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,5242880,5275648,88,89⟩ State.av062 93020350 := FitPiece.fee F063.valid n0242
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,5275648,5308416,88,89⟩ State.av064 93178772 := FitPiece.plain (L068.paid State.av064)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,5275648,5308416,88,89⟩ State.av062 93020350 := FitPiece.fee F064.valid n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,416404,425984,2621440,2654208,88,89⟩ State.av062 93020350 := FitPiece.cutY 2 (by decide) 5275648 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,256,416404,425984,2621440,2654208,88,89⟩ State.av061 92984879 := FitPiece.fee F062.valid n0240
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,5242880,5275648,89,90⟩ State.av065 94621258 := FitPiece.plain (L069.paid State.av065)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,5242880,5275648,89,90⟩ State.av061 92984879 := FitPiece.fee F065.valid n0248
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,5275648,5308416,89,90⟩ State.av066 93143301 := FitPiece.plain (L070.paid State.av066)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,5275648,5308416,89,90⟩ State.av061 92984879 := FitPiece.fee F066.valid n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,256,417111,425984,2621440,2654208,89,90⟩ State.av061 92984879 := FitPiece.cutY 2 (by decide) 5275648 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,256,416404,425984,2621440,2654208,89,90⟩ State.av061 92984879 := FitPiece.clip (417111/655360) ⟨655360,256,417111,425984,2621440,2654208,89,90⟩ C039.ok n0246
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2621440,2654208,44,45⟩ State.av061 92984879 := FitPiece.cutT 2 (by decide) 89 n0239 n0245
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2621440,2654208,44,45⟩ State.av060 91856194 := FitPiece.fee F061.valid n0238
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,5242880,5275648,90,91⟩ State.av069 94607820 := FitPiece.plain (L071.paid State.av069)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,5242880,5275648,90,91⟩ State.av068 92971441 := FitPiece.fee F069.valid n0257
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,5275648,5308416,90,91⟩ State.av070 93129863 := FitPiece.plain (L072.paid State.av070)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,5275648,5308416,90,91⟩ State.av068 92971441 := FitPiece.fee F070.valid n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,256,417812,425984,2621440,2654208,90,91⟩ State.av068 92971441 := FitPiece.cutY 2 (by decide) 5275648 n0256 n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,256,417812,425984,2621440,2654208,90,91⟩ State.av067 92332215 := FitPiece.fee F068.valid n0255
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,837010,851968,5242880,5275648,91,92⟩ State.av072 94607820 := FitPiece.plain (L073.paid State.av072)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,837010,851968,5242880,5275648,91,92⟩ State.av071 92971441 := FitPiece.fee F072.valid n0264
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,837010,851968,5275648,5308416,91,92⟩ State.av071 92971441 := FitPiece.plain (L074.paid State.av071)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,256,418505,425984,2621440,2654208,91,92⟩ State.av071 92971441 := FitPiece.cutY 2 (by decide) 5275648 n0263 n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,256,418505,425984,2621440,2654208,91,92⟩ State.av067 92332215 := FitPiece.fee F071.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,256,417812,425984,2621440,2654208,91,92⟩ State.av067 92332215 := FitPiece.clip (418505/655360) ⟨655360,256,418505,425984,2621440,2654208,91,92⟩ C041.ok n0261
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2621440,2654208,45,46⟩ State.av067 92332215 := FitPiece.cutT 2 (by decide) 91 n0254 n0260
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2621440,2654208,45,46⟩ State.av060 91856194 := FitPiece.fee F067.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2621440,2654208,45,46⟩ State.av060 91856194 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,2621440,2654208,45,46⟩ C040.ok n0252
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2621440,2654208,22,23⟩ State.av060 91856194 := FitPiece.cutT 2 (by decide) 45 n0237 n0251
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,256,3353536,3367120,20971520,21102592,92,93⟩ State.av075 94080697 := FitPiece.plain (L075.paid State.av075)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,256,3358976,3367120,20971520,21102592,93,94⟩ State.av075 94080697 := FitPiece.plain (L076.paid State.av075)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,256,3353536,3367120,20971520,21102592,93,94⟩ State.av075 94080697 := FitPiece.clip (419872/655360) ⟨5242880,256,3358976,3367120,20971520,21102592,93,94⟩ C043.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3367120,20971520,21102592,46,47⟩ State.av075 94080697 := FitPiece.cutT 2 (by decide) 93 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3367120,20971520,21102592,46,47⟩ State.av074 92402175 := FitPiece.fee F075.valid n0273
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,3353536,3367120,21102592,21233664,184,185⟩ State.av076 92560597 := FitPiece.plain (L077.paid State.av076)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,512,3356264,3367120,21102592,21233664,185,186⟩ State.av076 92560597 := FitPiece.plain (L078.paid State.av076)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,512,3353536,3367120,21102592,21233664,185,186⟩ State.av076 92560597 := FitPiece.clip (419533/655360) ⟨5242880,512,3356264,3367120,21102592,21233664,185,186⟩ C044.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,3353536,3367120,21102592,21233664,92,93⟩ State.av076 92560597 := FitPiece.cutT 2 (by decide) 185 n0280 n0281
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,256,3358976,3367120,21102592,21233664,93,94⟩ State.av077 92719019 := FitPiece.plain (L079.paid State.av077)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,256,3358976,3367120,21102592,21233664,93,94⟩ State.av076 92560597 := FitPiece.fee F077.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,3353536,3367120,21102592,21233664,93,94⟩ State.av076 92560597 := FitPiece.clip (419872/655360) ⟨5242880,256,3358976,3367120,21102592,21233664,93,94⟩ C045.ok n0284
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3367120,21102592,21233664,46,47⟩ State.av076 92560597 := FitPiece.cutT 2 (by decide) 93 n0279 n0283
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,128,3353536,3367120,21102592,21233664,46,47⟩ State.av074 92402175 := FitPiece.fee F076.valid n0278
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1683560,10485760,10616832,46,47⟩ State.av074 92402175 := FitPiece.cutY 2 (by decide) 21102592 n0272 n0277
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1683560,10485760,10616832,46,47⟩ State.av073 92345653 := FitPiece.fee F074.valid n0271
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,128,1683560,1703936,10485760,10616832,46,47⟩ State.av073 92345653 := FitPiece.plain (L080.paid State.av073)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2621440,2654208,46,47⟩ State.av073 92345653 := FitPiece.cutX 4 (by decide) 1683560 n0270 n0286
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2621440,2654208,46,47⟩ State.av060 91856194 := FitPiece.fee F073.valid n0269
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,5242880,5275648,47,48⟩ State.av079 95675916 := FitPiece.plain (L081.paid State.av079)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,5242880,5275648,47,48⟩ State.av078 92547159 := FitPiece.fee F079.valid n0291
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,5275648,5308416,94,95⟩ State.av080 92615539 := FitPiece.plain (L082.paid State.av080)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,842424,851968,5275648,5308416,95,96⟩ State.av080 92615539 := FitPiece.plain (L083.paid State.av080)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,5275648,5308416,95,96⟩ State.av080 92615539 := FitPiece.clip (421212/655360) ⟨1310720,256,842424,851968,5275648,5308416,95,96⟩ C047.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,5275648,5308416,47,48⟩ State.av080 92615539 := FitPiece.cutT 2 (by decide) 95 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,5275648,5308416,47,48⟩ State.av078 92547159 := FitPiece.fee F080.valid n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,2621440,2654208,47,48⟩ State.av078 92547159 := FitPiece.cutY 2 (by decide) 5275648 n0290 n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,2621440,2654208,47,48⟩ State.av060 91856194 := FitPiece.fee F078.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2621440,2654208,47,48⟩ State.av060 91856194 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,2621440,2654208,47,48⟩ C046.ok n0288
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2621440,2654208,23,24⟩ State.av060 91856194 := FitPiece.cutT 2 (by decide) 47 n0268 n0287
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2621440,2654208,23,24⟩ State.av060 91856194 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2621440,2654208,23,24⟩ C042.ok n0267
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2621440,2654208,11,12⟩ State.av060 91856194 := FitPiece.cutT 2 (by decide) 23 n0236 n0266
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2621440,2654208,11,12⟩ State.av045 90407556 := FitPiece.fee F060.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2621440,2654208,11,12⟩ State.av045 90407556 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2621440,2654208,11,12⟩ C038.ok n0234
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2621440,2654208,5,6⟩ State.av045 90407556 := FitPiece.cutT 2 (by decide) 11 n0180 n0233
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2621440,2654208,5,6⟩ State.av001 86925108 := FitPiece.fee F045.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2621440,2654208,5,6⟩ State.av001 86925108 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2621440,2654208,5,6⟩ C029.ok n0178
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2621440,2654208,2,3⟩ State.av001 86925108 := FitPiece.cutT 2 (by decide) 5 n0005 n0177
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2621440,2654208,2,3⟩ State.av000 84667815 := FitPiece.fee F001.valid n0004
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,5242880,5275648,96,97⟩ State.av085 94134097 := FitPiece.plain (L084.paid State.av085)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,5242880,5275648,96,97⟩ State.av084 92455575 := FitPiece.fee F085.valid n0308
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,5275648,5308416,96,97⟩ State.av084 92455575 := FitPiece.plain (L085.paid State.av084)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,256,421872,425984,2621440,2654208,96,97⟩ State.av084 92455575 := FitPiece.cutY 2 (by decide) 5275648 n0307 n0309
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,5242880,5275648,97,98⟩ State.av086 94134097 := FitPiece.plain (L086.paid State.av086)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,5242880,5275648,97,98⟩ State.av084 92455575 := FitPiece.fee F086.valid n0313
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,5275648,5308416,97,98⟩ State.av084 92455575 := FitPiece.plain (L087.paid State.av084)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,256,422525,425984,2621440,2654208,97,98⟩ State.av084 92455575 := FitPiece.cutY 2 (by decide) 5275648 n0312 n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,256,421872,425984,2621440,2654208,97,98⟩ State.av084 92455575 := FitPiece.clip (422525/655360) ⟨655360,256,422525,425984,2621440,2654208,97,98⟩ C049.ok n0311
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,2621440,2654208,48,49⟩ State.av084 92455575 := FitPiece.cutT 2 (by decide) 97 n0306 n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,2621440,2654208,48,49⟩ State.av083 92065976 := FitPiece.fee F084.valid n0305
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,5242880,5275648,49,50⟩ State.av088 95493419 := FitPiece.plain (L088.paid State.av088)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,5242880,5275648,49,50⟩ State.av087 92455575 := FitPiece.fee F088.valid n0319
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,5275648,5308416,98,99⟩ State.av087 92455575 := FitPiece.plain (L089.paid State.av087)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,256,847624,851968,5275648,5308416,99,100⟩ State.av087 92455575 := FitPiece.plain (L090.paid State.av087)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,5275648,5308416,99,100⟩ State.av087 92455575 := FitPiece.clip (423812/655360) ⟨1310720,256,847624,851968,5275648,5308416,99,100⟩ C051.ok n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,5275648,5308416,49,50⟩ State.av087 92455575 := FitPiece.cutT 2 (by decide) 99 n0321 n0322
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,2621440,2654208,49,50⟩ State.av087 92455575 := FitPiece.cutY 2 (by decide) 5275648 n0318 n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,2621440,2654208,49,50⟩ State.av083 92065976 := FitPiece.fee F087.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,2621440,2654208,49,50⟩ State.av083 92065976 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,2621440,2654208,49,50⟩ C050.ok n0316
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2621440,2654208,24,25⟩ State.av083 92065976 := FitPiece.cutT 2 (by decide) 49 n0304 n0315
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2621440,2654208,24,25⟩ State.av082 91500208 := FitPiece.fee F083.valid n0303
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,5242880,5275648,100,101⟩ State.av091 93935888 := FitPiece.plain (L091.paid State.av091)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,256,850146,851968,5242880,5275648,101,102⟩ State.av091 93935888 := FitPiece.plain (L092.paid State.av091)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,5242880,5275648,101,102⟩ State.av091 93935888 := FitPiece.clip (425073/655360) ⟨1310720,256,850146,851968,5242880,5275648,101,102⟩ C053.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,5242880,5275648,50,51⟩ State.av091 93935888 := FitPiece.cutT 2 (by decide) 101 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,5242880,5275648,50,51⟩ State.av090 92257366 := FitPiece.fee F091.valid n0330
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,5275648,5308416,100,101⟩ State.av090 92257366 := FitPiece.plain (L093.paid State.av090)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,850146,851968,5275648,5308416,101,102⟩ State.av090 92257366 := FitPiece.plain (L094.paid State.av090)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,5275648,5308416,101,102⟩ State.av090 92257366 := FitPiece.clip (425073/655360) ⟨1310720,256,850146,851968,5275648,5308416,101,102⟩ C054.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,5275648,5308416,50,51⟩ State.av090 92257366 := FitPiece.cutT 2 (by decide) 101 n0335 n0336
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,2621440,2654208,50,51⟩ State.av090 92257366 := FitPiece.cutY 2 (by decide) 5275648 n0329 n0334
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,2621440,2654208,50,51⟩ State.av089 91867767 := FitPiece.fee F090.valid n0328
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,5242880,5275648,51,52⟩ State.av093 94775527 := FitPiece.plain (L095.paid State.av093)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,5242880,5275648,51,52⟩ State.av092 92455575 := FitPiece.fee F093.valid n0342
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,5275648,5308416,51,52⟩ State.av094 93050425 := FitPiece.plain (L096.paid State.av094)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,5275648,5308416,51,52⟩ State.av092 92455575 := FitPiece.fee F094.valid n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,2621440,2654208,51,52⟩ State.av092 92455575 := FitPiece.cutY 2 (by decide) 5275648 n0341 n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,2621440,2654208,51,52⟩ State.av089 91867767 := FitPiece.fee F092.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,2621440,2654208,51,52⟩ State.av089 91867767 := FitPiece.clip (425694/655360) ⟨655360,128,425694,425984,2621440,2654208,51,52⟩ C055.ok n0339
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2621440,2654208,25,26⟩ State.av089 91867767 := FitPiece.cutT 2 (by decide) 51 n0327 n0338
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2621440,2654208,25,26⟩ State.av082 91500208 := FitPiece.fee F089.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2621440,2654208,25,26⟩ State.av082 91500208 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2621440,2654208,25,26⟩ C052.ok n0325
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2621440,2654208,12,13⟩ State.av082 91500208 := FitPiece.cutT 2 (by decide) 25 n0302 n0324
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2621440,2654208,12,13⟩ State.av081 87033627 := FitPiece.fee F082.valid n0301
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2621440,2654208,13,16⟩ State.av081 87033627 := FitPiece.void (426915/655360) V000.ok
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2621440,2654208,3,4⟩ State.av081 87033627 := FitPiece.cutT 4 (by decide) 13 n0300 n0345
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2621440,2654208,3,4⟩ State.av000 84667815 := FitPiece.fee F081.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2621440,2654208,3,4⟩ State.av000 84667815 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2621440,2654208,3,4⟩ C048.ok n0298
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2621440,2654208,1,2⟩ State.av000 84667815 := FitPiece.cutT 2 (by decide) 3 n0003 n0297
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2621440,2654208,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,80,81,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2621440,2654208,1,2⟩ C000.ok n0001
def key : Key := ⟨12,80,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_80_4
