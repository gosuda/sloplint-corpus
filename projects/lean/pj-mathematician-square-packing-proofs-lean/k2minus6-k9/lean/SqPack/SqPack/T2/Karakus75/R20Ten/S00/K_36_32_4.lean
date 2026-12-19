import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_36_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,10,11,1,3,27,16,5,10,14,2,1,9,5,6,3,33,5,10,3,2,4,8,7,6,12,1,0,14,1,14,13,9,29,32,4,14,6,8,3,43,2,21,4,0,8,21,10,2,14,6,6,14,15,19,3,3,16,6,12,11,2,13,2,0,2,1,2,12,9,17,19,7,4,0,0,18,17,4,3,8,9,6,11,14,5,1,6,0,2,7,3,3,5,6,10,3,17,4,0,4,0,17,0,9,2,4,23,7,18,9,3,18,17]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,15,3,3,4,2,2,4,8,6,5,8,1,0,7,6,4,10,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,7,14,14,6,1,2,15,31]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1,1,2,0,0,1,0,0,0,4,4,9,0,2,2,7,4,5,0,0,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,12,2,0,20,0,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,35,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37,12,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,7,5,1,4,7,0,2,12,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24,24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,25,8]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [12,2,4,5,4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,4,1,1,1,8,11,3,10,10,0,8]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [10,2,1,19,33,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,5,4,3,2,10,8,8,4,0,7,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,5,4,3,22,8,4,0,8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [26]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,8,4,3,14,5,2,0,1,5,5,9,0,5]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [4,48]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,7,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,5,8,9,3,20,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [7,6,3,2,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,0,0,0,6,1,5,2,2,0,6,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [34,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,5,1,16,0,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [15,11,0,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,5,0,6,6,2,2,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [22]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,5]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,5,0,14,2,2,0,6,1,4]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [33,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,0,5,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,18,0,1,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [33]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [3,3,0,1,1,7,5,2,0,1,3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,0,3,9,8,0,1,3,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [12,29,6,52]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [4,5,4,1,1,11,11,4,2,8,11,9,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15,5,35,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,7,8,30]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,18,14,23]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,8,0,5,3,4,7,2,5,2,2,7,5,8,0,5]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [15,2,22,1,2,3,6,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,0,8,0,0,0,4,21,8,7,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [24,8,4,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,13,0,7,3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4,15,1,5,0,8]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [4,0,1,29,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,1,0,0,0,4,9,2,0,2,3,4,0,1,3,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [29,2,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,6,13,7]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,22,0,0,4,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [5,0,19,1,4,0]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [9,1,0,0,0,14,3,9,1,6,3]
noncomputable def av057 := keep p057 av047
def p058 : List ℕ := [6,0,6,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [25]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [22,5,4,1,2,0,3,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4,5,13,0,4,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,13,0,6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [4,5,4,3,11,11,4,2,8,28]
noncomputable def av063 := keep p063 av035
def p064 : List ℕ := [27,54]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [35]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,2,6,2,0,5,3,4,7,2,5,2,2,6,1,5,1,7]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [14,0,25,0,6,14,1,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,3,6,12,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,13,3,31,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,8,1,2,2,4,8,0,2,12,1,0,1,4]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [1,0,2,5,0,1,1,1,11,0,0,1,0,1,2,1,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,11,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15,0,7]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,23]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,11,2,2,5,0,1]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [15]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,7]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [15,4,23]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [5,6,17,1,2,2,1,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,0,2,25,0,0,1,2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [19,1,5,0,8]
noncomputable def av081 := keep p081 av066
def p082 : List ℕ := [7,6,22,3,23]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [13,16,3,5,12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [13,0,2,30,1,3,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,7,1,3,13,8,2,4,0,0,3]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [39]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [44]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [4,0,7,16,3,10,6,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,0,17]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,1,0,4,10,5,4,1,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,23,3,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9,5,2]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [4,0,2,0,18,11,11,3]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [10,18,17]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [19,19]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [10,17,16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,1,0,13,3,15,2,2]
noncomputable def av097 := keep p097 av095
end State
namespace L000
def region : Geom := ⟨20,8,72,74,64,65,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,31139561474),(1,950272),(1,249344),(1,132980736),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4178432),(1,137180742149),(1,237952),(1,1589248),(1,1443328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17351926 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,144,146,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,524288),(1,65798144),(1,16711680),(1,32505856),(1,549219992587),(1,16678912),(1,2083840),(1,4293730304),(1,34358689792),(1,8581545984),(1,4290772992),(1,4257390592),(1,1069547520),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,950272),(1,249344),(1,267198464),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,2146807808),(1,4177920),(1,274619695621),(1,237824),(1,1589248),(1,9831936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17351926 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,292,294,260,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,34356592640),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1998848),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21188488 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,294,296,260,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,33456128),(1,2083840),(1,17176272896),(1,34356592640),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,77846282249),(1,1998848),(1,248832),(1,267198464),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20277624 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,294,296,260,264,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,33456128),(1,2083840),(1,17178632192),(1,34356592640),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,112206020617),(1,1998848),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23716566 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2352,2368,2080,2108,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,33456128),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4290772992),(1,4257390592),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,77309411330),(1,1998848),(1,248832),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,12566528),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23913200 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2352,2368,2108,2112,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,112206020617),(1,1998848),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26865810 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,72,73,64,66,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,2752512),(1,65798144),(1,16711680),(1,32768528),(1,1648731620363),(1,16678912),(1,2084352),(1,12883664896),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,950272),(1,249600),(1,268247040),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,137180742149),(1,196864),(1,7340032),(1,9568256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20518164 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,144,146,128,130,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,33292816),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,268378112),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274623889925),(1,237952),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19797104 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,144,146,130,132,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32768528),(1,1098975806475),(1,16678912),(1,2084352),(1,17178632192),(1,34358689792),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249600),(1,268247040),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,196864),(1,7340032),(1,9830400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20492774 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,146,148,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,117374976),(1,32506384),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(60,65499299851),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,1071808512),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274623889925),(1,237952),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18332802 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,292,294,260,264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,103076069376),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1998848),(1,248832),(1,267198464),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20688882 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,292,294,260,264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,103076069376),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8323456),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20688882 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,588,592,520,524,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,65499300865),(1,950272),(1,249344),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20302078 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1176,1180,1048,1056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,33456128),(1,2083840),(1,17178632192),(1,137435807744),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1998848),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26398474 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1180,1184,1048,1056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,77309411330),(1,1998848),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,12566528),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29025480 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2360,2364,2096,2112,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,128850067464),(1,1998848),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662722 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2364,2368,2096,2112,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,120795955209),(1,1998848),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29793172 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2364,2368,2096,2112,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,77309411328),(1,950272),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29793172 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1176,1180,1048,1056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8581545984),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1998848),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24869964 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,2360,2368,2096,2104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,33456128),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,26843546624),(1,950272),(1,248832),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25623784 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,16,4720,4736,4208,4216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,27380416521),(1,950272),(1,248832),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27986622 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4720,4736,4216,4224,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,79456896000),(1,950272),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30422186 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4720,4736,4216,4224,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,77309412352),(1,950272),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29854162 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,4720,4736,4216,4224,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,26843545608),(1,950272),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29985458 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,288,292,256,262,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,83820544),(1,32768528),(1,1098975806475),(1,16695296),(1,2084608),(1,12883664896),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,68183655435),(1,966656),(1,253696),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4178432),(1,137180742149),(1,237952),(1,3686400),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14139698 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,288,292,262,264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,32505856),(1,549219992587),(1,16678912),(1,2083840),(1,17178632192),(1,34358689792),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,2228224),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1998848),(1,249344),(1,267198464),(1,8589410304),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274619695621),(1,196864),(1,7340032),(1,8389632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18498046 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,288,292,262,264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,68718428160),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,950272),(1,249344),(1,267198464),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,274619695621),(1,4129024),(1,16269312),(1,1082880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16275050 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,146,148,128,130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,524288),(1,7282688),(1,65798144),(1,134152192),(1,32506384),(1,6596533945355),(1,33456128),(1,2084352),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4186087424),(1,901775360)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,534937600),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20474180 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,292,296,256,258,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1035993088)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16531456),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23564902 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,292,296,258,260,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,32505856),(1,6596533945355),(1,33456128),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23955460 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,292,296,260,262,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,68716331008),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20169142 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,292,296,260,262,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,6278656),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25165888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20169142 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,584,588,524,528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,2490368),(1,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16678912),(1,2083840),(1,17178632192),(1,68718428160),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1998848),(1,249344),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8323328),(1,16269312),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20169142 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,584,588,524,528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,2228224),(1,537395204)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8323328),(1,16269312),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20169142 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,1176,1180,1048,1056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,262144),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224),(1,524800)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25043562 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,2360,2368,2096,2104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25835484 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,16,4720,4728,4208,4224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,2490368),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224),(1,11274289665)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26533632 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,4728,4736,4208,4224,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616466437)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28975978 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,4728,4736,4208,4224,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12348031493)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29373602 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,4728,4736,4208,4224,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616466949)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29656384 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,1176,1184,1048,1052,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24248822 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,16,4704,4728,4208,4224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12348555265)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26190046 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,4728,4736,4208,4224,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224),(1,12616466949)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29502710 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,4728,4736,4208,4224,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12348555269)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,248832),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28877886 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,8,144,146,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,33488896),(1,33292816),(1,2198487434251),(1,16695296),(1,2096896),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,16644047883),(1,442368),(1,130816),(1,134160384),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186112),(1,137184936453),(1,205184),(1,7340032),(1,8520704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13603878 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,8,288,290,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,33030672),(1,549219992587),(1,16695296),(1,2084608),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,68183655435),(1,966656),(1,249600),(1,267198464),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,137180742149),(1,196864),(1,7340032),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14299548 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,8,290,292,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32506384),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,68716331008),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,267198464),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,137180742149),(1,2294016),(1,7356416),(1,16909824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14299548 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,292,294,256,260,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,33030672),(1,2198487434251),(1,16695296),(1,2084608),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,118528),(1,134029312),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,137184936453),(1,1286528),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21417740 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,292,294,256,260,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,33030672),(1,2198487434251),(1,16695296),(1,2092800),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,118528),(1,132980736),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,137184936453),(1,1286528),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23263890 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,8,1176,1180,1024,1032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,33030672),(1,2198487434251),(1,16695296),(1,2088704),(1,17178632192),(1,34356592640),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,122624),(1,133111808),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,137184936453),(1,237952),(1,7880704),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067356 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,2360,2368,2048,2056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,262144),(1,7282688),(1,65798144),(1,134152192),(1,32506384),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,901775360)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16531456),(1,26641920),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28744350 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,16,2360,2368,2056,2064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,134152192),(1,32505856),(1,8795557200907),(1,33456128),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28744350 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,16,4720,4736,4096,4104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,132907008),(1,134152192),(1,32506384),(1,2198487434251),(1,33472512),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,901775360)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,442368),(1,118528),(1,132980736),(1,4294443008),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,6529408),(1,16531456),(1,9864704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30507484 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,16,4720,4736,4104,4128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,786432),(1,7282688),(1,63700992),(1,134152192),(1,32505856),(1,6596533945355),(1,33456128),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,901775360)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,9864704),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31434538 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,588,592,516,520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,33456128),(1,4181504),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26246080 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,16,588,592,516,520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26950666 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,8,584,588,520,524,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,950272),(1,249344),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19122136 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,584,588,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,2228224),(1,8858370052)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8323328),(1,15728640),(1,26608640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19122136 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,584,588,524,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,267198464),(1,8588886016),(1,4293033984),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,274619695621),(1,8323328),(1,15728640),(1,25166848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19122136 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,588,592,520,524,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23971394 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,588,592,520,524,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24821548 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,588,592,520,524,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25170630 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1176,1184,1048,1052,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490002 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2352,2360,2104,2112,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224),(1,9395241476)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4177920),(1,274619695621),(1,8364416),(1,16269312),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26459476 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2360,2368,2104,2112,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12348555777)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4178432),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27710600 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1176,1184,1052,1056,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26002808 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,16,1176,1184,1048,1052,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,1069547520),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047883),(1,425984),(1,118272),(1,132980736),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24606060 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,1176,1184,1052,1056,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,117374976),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,11274813952)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,950272),(1,249344),(1,267198464),(1,4293918720),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,16269312),(1,26641920),(1,25166016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25617012 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1176,1184,1052,1056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,100597760),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,2143289344),(1,2228224),(1,8589934596)]
noncomputable def ver := R19Ten.Physical.table [(60,33823917067),(1,425984),(1,118272),(1,267198464),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364288),(1,16269312),(1,25593344),(1,16777344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25976860 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7357262 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7357262 10017960 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10017960 17351926 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17351926 19936674 = true) ∧ (PieceTen.feeOK ⟨80,8,292,294,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19936674 21188488 = true) ∧ (PieceTen.feeOK ⟨80,8,294,296,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 19936674 20277624 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 20277624 23081352 = true) ∧ (PieceTen.feeOK ⟨80,32,294,296,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 23081352 23716566 = true) ∧ (PieceTen.feeOK ⟨80,32,294,296,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av006 23081352 23913200 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2368,2108,2112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 23913200 26865810 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 10017960 13880340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7357262 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7357262 10017960 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,36,37,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10017960 17351926 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,146,148,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17351926 19936674 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,292,294,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19936674 21188488 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,294,296,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 19936674 20277624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,294,296,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 20277624 23081352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,294,296,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 23081352 23716566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,294,296,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av006 23081352 23913200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2352,2368,2108,2112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 23913200 26865810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,36,37,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 10017960 13880340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,72,73,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 13880340 16209978 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 16209978 20518164 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 16209978 19797104 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 19797104 20492774 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av010 13880340 18332802 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 18332802 18791476 = true) ∧ (PieceTen.feeOK ⟨80,8,292,294,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 18791476 20688882 = true) ∧ (PieceTen.feeOK ⟨80,8,294,296,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av016 18791476 20302078 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,524,528,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 20302078 22098420 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 22098420 25494546 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1180,1048,1056,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 25494546 26398474 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,1048,1056,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av020 25494546 27419368 = true) ∧ (PieceTen.feeOK ⟨320,32,1180,1184,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 27419368 29025480 = true) ∧ (PieceTen.feeOK ⟨320,32,1180,1184,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av022 27419368 29262454 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,72,73,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 13880340 16209978 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,72,73,64,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 16209978 20518164 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,72,73,64,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 16209978 19797104 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,144,146,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 19797104 20492774 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,73,74,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av010 13880340 18332802 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,146,148,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 18332802 18791476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,292,294,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 18791476 20688882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,294,296,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av016 18791476 20302078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,588,592,524,528,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 20302078 22098420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,588,592,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 22098420 25494546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,1176,1180,1048,1056,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 25494546 26398474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,1048,1056,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av020 25494546 27419368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1180,1184,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 27419368 29025480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1180,1184,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av022 27419368 29262454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2360,2364,2096,2112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av024 29262454 29662722 = true) ∧ (PieceTen.feeOK ⟨640,32,2364,2368,2096,2112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av024 29262454 29793172 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av019 22098420 24869964 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,1048,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 24869964 25623784 = true) ∧ (PieceTen.feeOK ⟨640,16,2360,2368,2104,2112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 25623784 26369888 = true) ∧ (PieceTen.feeOK ⟨1280,16,4720,4736,4208,4216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 26369888 27986622 = true) ∧ (PieceTen.feeOK ⟨1280,16,4720,4736,4216,4224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av029 26369888 26589440 = true) ∧ (PieceTen.feeOK ⟨1280,32,4720,4736,4216,4224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 26589440 29854162 = true) ∧ (PieceTen.feeOK ⟨1280,64,4720,4736,4216,4224,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 29854162 30422186 = true) ∧ (PieceTen.feeOK ⟨1280,32,4720,4736,4216,4224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av031 26589440 29985458 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av000 7357262 8246196 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 8246196 13216822 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 13216822 14139698 = true) ∧ (PieceTen.feeOK ⟨80,8,288,292,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 14139698 16275050 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 16275050 18498046 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2360,2364,2096,2112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av024 29262454 29662722 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2364,2368,2096,2112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av024 29262454 29793172 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,588,592,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av019 22098420 24869964 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,1048,1056,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 24869964 25623784 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,16,2360,2368,2104,2112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 25623784 26369888 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,16,4720,4736,4208,4216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 26369888 27986622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,16,4720,4736,4216,4224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av029 26369888 26589440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,4720,4736,4216,4224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 26589440 29854162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,4720,4736,4216,4224,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 29854162 30422186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,4720,4736,4216,4224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av031 26589440 29985458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10,4,36,37,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av000 7357262 8246196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10,8,36,37,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 8246196 13216822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,8,72,73,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 13216822 14139698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,288,292,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 14139698 16275050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,288,292,262,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 16275050 18498046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,73,74,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av036 13216822 17999530 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 17999530 19495214 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 19495214 20474180 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av041 19495214 22276164 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,256,258,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 22276164 23564902 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av043 22276164 23955460 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av040 17999530 20169142 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 20169142 21525348 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,524,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 21525348 25043562 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,1048,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 25043562 25835484 = true) ∧ (PieceTen.feeOK ⟨640,16,2360,2368,2104,2112,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av049 25835484 25954344 = true) ∧ (PieceTen.feeOK ⟨1280,16,4720,4728,4208,4224,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av050 25954344 26533632 = true) ∧ (PieceTen.feeOK ⟨1280,16,4728,4736,4208,4224,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av050 25954344 27300742 = true) ∧ (PieceTen.feeOK ⟨1280,32,4728,4736,4208,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p053 State.av052 27300742 28794314 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨20,8,73,74,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av036 13216822 17999530 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,146,148,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 17999530 19495214 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,146,148,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 19495214 20474180 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,146,148,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av041 19495214 22276164 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,292,296,256,258,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 22276164 23564902 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,292,296,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av043 22276164 23955460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,146,148,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av040 17999530 20169142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,8,588,592,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 20169142 21525348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,588,592,524,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 21525348 25043562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,1048,1056,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 25043562 25835484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,2360,2368,2104,2112,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av049 25835484 25954344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,16,4720,4728,4208,4224,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av050 25954344 26533632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,16,4728,4736,4208,4224,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av050 25954344 27300742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,4728,4736,4208,4224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p053 State.av052 27300742 28794314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4728,4736,4208,4224,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p054 State.av053 28794314 28975978 = true) ∧ (PieceTen.feeOK ⟨1280,64,4728,4736,4208,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p055 State.av053 28794314 29373602 = true) ∧ (PieceTen.feeOK ⟨1280,32,4728,4736,4208,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p056 State.av052 27300742 29656384 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av047 21525348 24248822 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 24248822 25728780 = true) ∧ (PieceTen.feeOK ⟨1280,16,4704,4728,4208,4224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 25728780 26190046 = true) ∧ (PieceTen.feeOK ⟨1280,16,4728,4736,4208,4224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av058 25728780 27311350 = true) ∧ (PieceTen.feeOK ⟨1280,32,4728,4736,4208,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 27311350 29502710 = true) ∧ (PieceTen.feeOK ⟨1280,32,4728,4736,4208,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 27311350 28877886 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av035 8246196 12287408 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 12287408 13603878 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 13603878 14299548 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av063 12287408 17095916 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 17095916 19154532 = true) ∧ (PieceTen.feeOK ⟨80,8,292,294,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 19154532 21417740 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,4728,4736,4208,4224,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p054 State.av053 28794314 28975978 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,4728,4736,4208,4224,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p055 State.av053 28794314 29373602 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,4728,4736,4208,4224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p056 State.av052 27300742 29656384 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,588,592,524,528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av047 21525348 24248822 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,1052,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 24248822 25728780 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,16,4704,4728,4208,4224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 25728780 26190046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,16,4728,4736,4208,4224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av058 25728780 27311350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,4728,4736,4208,4224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 27311350 29502710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,4728,4736,4208,4224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 27311350 28877886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10,8,36,37,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av035 8246196 12287408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20,8,72,73,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 12287408 13603878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,144,146,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 13603878 14299548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,8,73,74,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av063 12287408 17095916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,8,146,148,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 17095916 19154532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,8,292,294,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 19154532 21417740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,292,294,256,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 21417740 23263890 = true) ∧ (PieceTen.feeOK ⟨80,8,294,296,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av067 19154532 22282582 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 22282582 26858046 = true) ∧ (PieceTen.feeOK ⟨320,8,1176,1180,1024,1032,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 26858046 28067356 = true) ∧ (PieceTen.feeOK ⟨320,8,1180,1184,1024,1032,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av071 26858046 27932480 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 27932480 28744350 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,1024,1032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p075 State.av073 27932480 30221488 = true) ∧ (PieceTen.feeOK ⟨1280,16,4720,4736,4096,4104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 30221488 30507484 = true) ∧ (PieceTen.feeOK ⟨1280,16,4720,4736,4104,4128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av075 30221488 31434538 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av070 22282582 23831516 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 23831516 26246080 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 23831516 26950666 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av066 17095916 19122136 = true) ∧ (PieceTen.feeOK ⟨80,8,294,296,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 19122136 20392128 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 20392128 21476770 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,292,294,256,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 21417740 23263890 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,8,294,296,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av067 19154532 22282582 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,8,588,592,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 22282582 26858046 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,8,1176,1180,1024,1032,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 26858046 28067356 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,8,1180,1184,1024,1032,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av071 26858046 27932480 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,1024,1032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 27932480 28744350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,1024,1032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p075 State.av073 27932480 30221488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,16,4720,4736,4096,4104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 30221488 30507484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,16,4720,4736,4104,4128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av075 30221488 31434538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,8,588,592,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av070 22282582 23831516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,588,592,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 23831516 26246080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,588,592,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 23831516 26950666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,8,146,148,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av066 17095916 19122136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,8,294,296,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 19122136 20392128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,8,588,592,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 20392128 21476770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,588,592,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 21476770 23971394 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av083 21476770 24821548 = true) ∧ (PieceTen.feeOK ⟨160,32,588,592,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av085 24821548 25170630 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av082 20392128 20962758 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 20962758 23490002 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 23490002 24715648 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1052,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 24715648 26459476 = true) ∧ (PieceTen.feeOK ⟨640,32,2360,2368,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 26459476 27710600 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1052,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av089 24715648 26002808 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av087 20962758 23243328 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av093 23243328 24606060 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1184,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av093 23243328 24254280 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1052,1056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 24254280 25617012 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p097 State.av095 24254280 25976860 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,588,592,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 21476770 23971394 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,588,592,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av083 21476770 24821548 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,588,592,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av085 24821548 25170630 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,8,588,592,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av082 20392128 20962758 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,588,592,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 20962758 23490002 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 23490002 24715648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1052,1056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 24715648 26459476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,2360,2368,2104,2112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 26459476 27710600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1052,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av089 24715648 26002808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,588,592,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av087 20962758 23243328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av093 23243328 24606060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,16,1176,1184,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av093 23243328 24254280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1052,1056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 24254280 25617012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p097 State.av095 24254280 25976860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,64,65,4,5⟩ State.av002 17351926 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,130,132,4,5⟩ State.av002 17351926 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,260,264,4,5⟩ State.av004 21188488 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,260,264,4,5⟩ State.av003 19936674 := PieceTen.fee F004.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,260,264,8,9⟩ State.av005 20277624 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,260,264,18,19⟩ State.av007 23716566 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,260,264,18,19⟩ State.av006 23081352 := PieceTen.fee F007.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2080,2108,19,20⟩ State.av008 23913200 := L005.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2108,2112,19,20⟩ State.av009 26865810 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2108,2112,19,20⟩ State.av008 23913200 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,260,264,19,20⟩ State.av008 23913200 := PieceTen.cutY 8 (by decide) 2108 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,294,296,260,264,19,20⟩ State.av006 23081352 := PieceTen.fee F008.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,260,264,9,10⟩ State.av006 23081352 := PieceTen.cutT 2 (by decide) 19 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,260,264,9,10⟩ State.av005 20277624 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,260,264,4,5⟩ State.av005 20277624 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,260,264,4,5⟩ State.av003 19936674 := PieceTen.fee F005.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,130,132,4,5⟩ State.av003 19936674 := PieceTen.cutX 2 (by decide) 294 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,130,132,4,5⟩ State.av002 17351926 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,65,66,4,5⟩ State.av002 17351926 := PieceTen.cutX 2 (by decide) 146 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,4,5⟩ State.av002 17351926 := PieceTen.cutY 2 (by decide) 65 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,4,5⟩ State.av001 10017960 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,64,66,10,11⟩ State.av012 20518164 := L007.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,64,66,10,11⟩ State.av011 16209978 := PieceTen.fee F012.valid n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,128,130,11,12⟩ State.av013 19797104 := L008.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,130,132,11,12⟩ State.av014 20492774 := L009.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,130,132,11,12⟩ State.av013 19797104 := PieceTen.fee F014.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,64,66,11,12⟩ State.av013 19797104 := PieceTen.cutY 2 (by decide) 130 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,64,66,11,12⟩ State.av011 16209978 := PieceTen.fee F013.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,64,66,5,6⟩ State.av011 16209978 := PieceTen.cutT 2 (by decide) 11 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,64,66,5,6⟩ State.av010 13880340 := PieceTen.fee F011.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,128,130,5,6⟩ State.av015 18332802 := L010.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,260,264,10,11⟩ State.av017 20688882 := L011.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,260,264,11,12⟩ State.av017 20688882 := L012.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,260,264,5,6⟩ State.av017 20688882 := PieceTen.cutT 2 (by decide) 11 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,260,264,5,6⟩ State.av016 18791476 := PieceTen.fee F017.valid n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,520,524,5,6⟩ State.av018 20302078 := L013.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,1048,1056,10,11⟩ State.av021 26398474 := L014.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,1048,1056,10,11⟩ State.av020 25494546 := PieceTen.fee F021.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,1048,1056,20,21⟩ State.av023 29025480 := L015.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,1048,1056,20,21⟩ State.av022 27419368 := PieceTen.fee F023.valid n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2364,2096,2112,21,22⟩ State.av025 29662722 := L016.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2364,2096,2112,21,22⟩ State.av024 29262454 := PieceTen.fee F025.valid n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2364,2368,2096,2112,42,43⟩ State.av026 29793172 := L017.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2364,2368,2096,2112,43,44⟩ State.av026 29793172 := L018.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2364,2368,2096,2112,21,22⟩ State.av026 29793172 := PieceTen.cutT 2 (by decide) 43 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2364,2368,2096,2112,21,22⟩ State.av024 29262454 := PieceTen.fee F026.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,1048,1056,21,22⟩ State.av024 29262454 := PieceTen.cutX 2 (by decide) 2364 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,1048,1056,21,22⟩ State.av022 27419368 := PieceTen.fee F024.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1048,1056,10,11⟩ State.av022 27419368 := PieceTen.cutT 2 (by decide) 21 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1048,1056,10,11⟩ State.av020 25494546 := PieceTen.fee F022.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,10,11⟩ State.av020 25494546 := PieceTen.cutX 2 (by decide) 1180 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,10,11⟩ State.av019 22098420 := PieceTen.fee F020.valid n0051
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,1048,1056,11,12⟩ State.av027 24869964 := L019.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,2096,2104,11,12⟩ State.av028 25623784 := L020.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4736,4208,4216,11,12⟩ State.av030 27986622 := L021.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4736,4208,4216,11,12⟩ State.av029 26369888 := PieceTen.fee F030.valid n0075
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4216,4224,44,45⟩ State.av033 30422186 := L022.paid State.av033
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4216,4224,44,45⟩ State.av032 29854162 := PieceTen.fee F033.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4216,4224,45,46⟩ State.av032 29854162 := L023.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,4216,4224,22,23⟩ State.av032 29854162 := PieceTen.cutT 2 (by decide) 45 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,4216,4224,22,23⟩ State.av031 26589440 := PieceTen.fee F032.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,4216,4224,23,24⟩ State.av034 29985458 := L024.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,4216,4224,23,24⟩ State.av031 26589440 := PieceTen.fee F034.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4736,4216,4224,11,12⟩ State.av031 26589440 := PieceTen.cutT 2 (by decide) 23 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4736,4216,4224,11,12⟩ State.av029 26369888 := PieceTen.fee F031.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,2104,2112,11,12⟩ State.av029 26369888 := PieceTen.cutY 2 (by decide) 4216 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,2104,2112,11,12⟩ State.av028 25623784 := PieceTen.fee F029.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1048,1056,11,12⟩ State.av028 25623784 := PieceTen.cutY 2 (by decide) 2104 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1048,1056,11,12⟩ State.av027 24869964 := PieceTen.fee F028.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,11,12⟩ State.av027 24869964 := PieceTen.cutX 2 (by decide) 1180 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,11,12⟩ State.av019 22098420 := PieceTen.fee F027.valid n0067
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,524,528,5,6⟩ State.av019 22098420 := PieceTen.cutT 2 (by decide) 11 n0050 n0066
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,524,528,5,6⟩ State.av018 20302078 := PieceTen.fee F019.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,260,264,5,6⟩ State.av018 20302078 := PieceTen.cutY 2 (by decide) 524 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,260,264,5,6⟩ State.av016 18791476 := PieceTen.fee F018.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,130,132,5,6⟩ State.av016 18791476 := PieceTen.cutX 2 (by decide) 294 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,130,132,5,6⟩ State.av015 18332802 := PieceTen.fee F016.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,64,66,5,6⟩ State.av015 18332802 := PieceTen.cutY 2 (by decide) 130 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,64,66,5,6⟩ State.av010 13880340 := PieceTen.fee F015.valid n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,5,6⟩ State.av010 13880340 := PieceTen.cutX 2 (by decide) 73 n0027 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,5,6⟩ State.av001 10017960 := PieceTen.fee F010.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,32,33,2,3⟩ State.av001 10017960 := PieceTen.cutT 2 (by decide) 5 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,32,33,2,3⟩ State.av000 7357262 := PieceTen.fee F001.valid n0003
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,256,262,6,7⟩ State.av037 14139698 := L025.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,262,264,12,13⟩ State.av039 18498046 := L026.paid State.av039
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,262,264,12,13⟩ State.av038 16275050 := PieceTen.fee F039.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,262,264,13,14⟩ State.av038 16275050 := L027.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,262,264,6,7⟩ State.av038 16275050 := PieceTen.cutT 2 (by decide) 13 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,288,292,262,264,6,7⟩ State.av037 14139698 := PieceTen.fee F038.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,64,66,6,7⟩ State.av037 14139698 := PieceTen.cutY 4 (by decide) 262 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,64,66,6,7⟩ State.av036 13216822 := PieceTen.fee F037.valid n0090
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,128,130,12,13⟩ State.av042 20474180 := L028.paid State.av042
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,128,130,12,13⟩ State.av041 19495214 := PieceTen.fee F042.valid n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,256,258,13,14⟩ State.av044 23564902 := L029.paid State.av044
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,256,258,13,14⟩ State.av043 22276164 := PieceTen.fee F044.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,258,260,13,14⟩ State.av045 23955460 := L030.paid State.av045
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,258,260,13,14⟩ State.av043 22276164 := PieceTen.fee F045.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,128,130,13,14⟩ State.av043 22276164 := PieceTen.cutY 2 (by decide) 258 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,128,130,13,14⟩ State.av041 19495214 := PieceTen.fee F043.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,128,130,6,7⟩ State.av041 19495214 := PieceTen.cutT 2 (by decide) 13 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,128,130,6,7⟩ State.av040 17999530 := PieceTen.fee F041.valid n0100
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,260,262,12,13⟩ State.av046 20169142 := L031.paid State.av046
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,260,262,13,14⟩ State.av046 20169142 := L032.paid State.av046
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,260,262,6,7⟩ State.av046 20169142 := PieceTen.cutT 2 (by decide) 13 n0112 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,524,528,12,13⟩ State.av046 20169142 := L033.paid State.av046
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,524,528,13,14⟩ State.av046 20169142 := L034.paid State.av046
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,524,528,6,7⟩ State.av046 20169142 := PieceTen.cutT 2 (by decide) 13 n0116 n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,1048,1056,12,13⟩ State.av048 25043562 := L035.paid State.av048
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,2096,2104,12,13⟩ State.av049 25835484 := L036.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4728,4208,4224,12,13⟩ State.av051 26533632 := L037.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4728,4208,4224,12,13⟩ State.av050 25954344 := PieceTen.fee F051.valid n0129
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,4728,4736,4208,4224,48,49⟩ State.av054 28975978 := L038.paid State.av054
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,4728,4736,4208,4224,48,49⟩ State.av053 28794314 := PieceTen.fee F054.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,4728,4736,4208,4224,49,50⟩ State.av055 29373602 := L039.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,4728,4736,4208,4224,49,50⟩ State.av053 28794314 := PieceTen.fee F055.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,4728,4736,4208,4224,24,25⟩ State.av053 28794314 := PieceTen.cutT 2 (by decide) 49 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,4728,4736,4208,4224,24,25⟩ State.av052 27300742 := PieceTen.fee F053.valid n0133
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,4728,4736,4208,4224,25,26⟩ State.av056 29656384 := L040.paid State.av056
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,4728,4736,4208,4224,25,26⟩ State.av052 27300742 := PieceTen.fee F056.valid n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,16,4728,4736,4208,4224,12,13⟩ State.av052 27300742 := PieceTen.cutT 2 (by decide) 25 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,16,4728,4736,4208,4224,12,13⟩ State.av050 25954344 := PieceTen.fee F052.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,2104,2112,12,13⟩ State.av050 25954344 := PieceTen.cutX 2 (by decide) 4728 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,2104,2112,12,13⟩ State.av049 25835484 := PieceTen.fee F050.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1048,1056,12,13⟩ State.av049 25835484 := PieceTen.cutY 2 (by decide) 2104 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1048,1056,12,13⟩ State.av048 25043562 := PieceTen.fee F049.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,12,13⟩ State.av048 25043562 := PieceTen.cutX 2 (by decide) 1180 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,12,13⟩ State.av047 21525348 := PieceTen.fee F048.valid n0121
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1048,1052,13,14⟩ State.av057 24248822 := L041.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,16,4704,4728,4208,4224,13,14⟩ State.av059 26190046 := L042.paid State.av059
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,16,4704,4728,4208,4224,13,14⟩ State.av058 25728780 := PieceTen.fee F059.valid n0146
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,4728,4736,4208,4224,26,27⟩ State.av061 29502710 := L043.paid State.av061
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,4728,4736,4208,4224,26,27⟩ State.av060 27311350 := PieceTen.fee F061.valid n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,4728,4736,4208,4224,27,28⟩ State.av062 28877886 := L044.paid State.av062
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,4728,4736,4208,4224,27,28⟩ State.av060 27311350 := PieceTen.fee F062.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,16,4728,4736,4208,4224,13,14⟩ State.av060 27311350 := PieceTen.cutT 2 (by decide) 27 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,16,4728,4736,4208,4224,13,14⟩ State.av058 25728780 := PieceTen.fee F060.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1052,1056,13,14⟩ State.av058 25728780 := PieceTen.cutX 4 (by decide) 4728 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1052,1056,13,14⟩ State.av057 24248822 := PieceTen.fee F058.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,13,14⟩ State.av057 24248822 := PieceTen.cutY 2 (by decide) 1052 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,13,14⟩ State.av047 21525348 := PieceTen.fee F057.valid n0141
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,524,528,6,7⟩ State.av047 21525348 := PieceTen.cutT 2 (by decide) 13 n0120 n0140
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,524,528,6,7⟩ State.av046 20169142 := PieceTen.fee F047.valid n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,262,264,6,7⟩ State.av046 20169142 := PieceTen.cutX 2 (by decide) 588 n0115 n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,130,132,6,7⟩ State.av046 20169142 := PieceTen.cutY 2 (by decide) 262 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,130,132,6,7⟩ State.av040 17999530 := PieceTen.fee F046.valid n0110
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,64,66,6,7⟩ State.av040 17999530 := PieceTen.cutY 2 (by decide) 130 n0099 n0109
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,64,66,6,7⟩ State.av036 13216822 := PieceTen.fee F040.valid n0098
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,6,7⟩ State.av036 13216822 := PieceTen.cutX 2 (by decide) 73 n0089 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,6,7⟩ State.av035 8246196 := PieceTen.fee F036.valid n0088
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,128,130,7,8⟩ State.av064 13603878 := L045.paid State.av064
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,288,290,260,264,7,8⟩ State.av065 14299548 := L046.paid State.av065
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,8,290,292,260,264,7,8⟩ State.av065 14299548 := L047.paid State.av065
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,130,132,7,8⟩ State.av065 14299548 := PieceTen.cutX 2 (by decide) 290 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,130,132,7,8⟩ State.av064 13603878 := PieceTen.fee F065.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,64,66,7,8⟩ State.av064 13603878 := PieceTen.cutY 2 (by decide) 130 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,64,66,7,8⟩ State.av063 12287408 := PieceTen.fee F064.valid n0156
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,256,260,14,15⟩ State.av068 21417740 := L048.paid State.av068
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,256,260,15,16⟩ State.av069 23263890 := L049.paid State.av069
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,256,260,15,16⟩ State.av068 21417740 := PieceTen.fee F069.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,256,260,7,8⟩ State.av068 21417740 := PieceTen.cutT 2 (by decide) 15 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,256,260,7,8⟩ State.av067 19154532 := PieceTen.fee F068.valid n0167
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,8,1176,1180,1024,1032,7,8⟩ State.av072 28067356 := L050.paid State.av072
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,8,1176,1180,1024,1032,7,8⟩ State.av071 26858046 := PieceTen.fee F072.valid n0176
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,2048,2056,14,15⟩ State.av074 28744350 := L051.paid State.av074
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,2056,2064,14,15⟩ State.av074 28744350 := L052.paid State.av074
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1024,1032,14,15⟩ State.av074 28744350 := PieceTen.cutY 2 (by decide) 2056 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1024,1032,14,15⟩ State.av073 27932480 := PieceTen.fee F074.valid n0180
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4736,4096,4104,15,16⟩ State.av076 30507484 := L053.paid State.av076
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4736,4096,4104,15,16⟩ State.av075 30221488 := PieceTen.fee F076.valid n0186
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4736,4104,4128,15,16⟩ State.av077 31434538 := L054.paid State.av077
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,16,4720,4736,4104,4128,15,16⟩ State.av075 30221488 := PieceTen.fee F077.valid n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1024,1032,15,16⟩ State.av075 30221488 := PieceTen.cutY 4 (by decide) 4104 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,1024,1032,15,16⟩ State.av073 27932480 := PieceTen.fee F075.valid n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,8,1180,1184,1024,1032,7,8⟩ State.av073 27932480 := PieceTen.cutT 2 (by decide) 15 n0179 n0183
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,8,1180,1184,1024,1032,7,8⟩ State.av071 26858046 := PieceTen.fee F073.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,512,516,7,8⟩ State.av071 26858046 := PieceTen.cutX 2 (by decide) 1180 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,512,516,7,8⟩ State.av070 22282582 := PieceTen.fee F071.valid n0174
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,516,520,14,15⟩ State.av079 26246080 := L055.paid State.av079
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,516,520,14,15⟩ State.av078 23831516 := PieceTen.fee F079.valid n0192
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,516,520,15,16⟩ State.av080 26950666 := L056.paid State.av080
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,516,520,15,16⟩ State.av078 23831516 := PieceTen.fee F080.valid n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,516,520,7,8⟩ State.av078 23831516 := PieceTen.cutT 2 (by decide) 15 n0191 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,516,520,7,8⟩ State.av070 22282582 := PieceTen.fee F078.valid n0190
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,256,260,7,8⟩ State.av070 22282582 := PieceTen.cutY 2 (by decide) 516 n0173 n0189
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,256,260,7,8⟩ State.av067 19154532 := PieceTen.fee F070.valid n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,128,130,7,8⟩ State.av067 19154532 := PieceTen.cutX 2 (by decide) 294 n0166 n0171
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,128,130,7,8⟩ State.av066 17095916 := PieceTen.fee F067.valid n0165
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,520,524,7,8⟩ State.av081 19122136 := L057.paid State.av081
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,524,528,14,15⟩ State.av081 19122136 := L058.paid State.av081
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,524,528,15,16⟩ State.av081 19122136 := L059.paid State.av081
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,8,584,588,524,528,7,8⟩ State.av081 19122136 := PieceTen.cutT 2 (by decide) 15 n0200 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,260,264,7,8⟩ State.av081 19122136 := PieceTen.cutY 2 (by decide) 524 n0198 n0199
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,520,524,14,15⟩ State.av084 23971394 := L060.paid State.av084
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,520,524,14,15⟩ State.av083 21476770 := PieceTen.fee F084.valid n0207
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,520,524,30,31⟩ State.av085 24821548 := L061.paid State.av085
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,520,524,31,32⟩ State.av086 25170630 := L062.paid State.av086
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,588,592,520,524,31,32⟩ State.av085 24821548 := PieceTen.fee F086.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,520,524,15,16⟩ State.av085 24821548 := PieceTen.cutT 2 (by decide) 31 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,520,524,15,16⟩ State.av083 21476770 := PieceTen.fee F085.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,520,524,7,8⟩ State.av083 21476770 := PieceTen.cutT 2 (by decide) 15 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,520,524,7,8⟩ State.av082 20392128 := PieceTen.fee F083.valid n0205
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1048,1052,14,15⟩ State.av088 23490002 := L063.paid State.av088
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2360,2104,2112,28,29⟩ State.av090 26459476 := L064.paid State.av090
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,2104,2112,28,29⟩ State.av091 27710600 := L065.paid State.av091
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,2360,2368,2104,2112,28,29⟩ State.av090 26459476 := PieceTen.fee F091.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1052,1056,28,29⟩ State.av090 26459476 := PieceTen.cutX 2 (by decide) 2360 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1052,1056,28,29⟩ State.av089 24715648 := PieceTen.fee F090.valid n0221
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1052,1056,29,30⟩ State.av092 26002808 := L066.paid State.av092
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1052,1056,29,30⟩ State.av089 24715648 := PieceTen.fee F092.valid n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1052,1056,14,15⟩ State.av089 24715648 := PieceTen.cutT 2 (by decide) 29 n0220 n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1052,1056,14,15⟩ State.av088 23490002 := PieceTen.fee F089.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,14,15⟩ State.av088 23490002 := PieceTen.cutY 2 (by decide) 1052 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,14,15⟩ State.av087 20962758 := PieceTen.fee F088.valid n0216
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1048,1052,15,16⟩ State.av094 24606060 := L067.paid State.av094
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1048,1052,15,16⟩ State.av093 23243328 := PieceTen.fee F094.valid n0230
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1052,1056,30,31⟩ State.av096 25617012 := L068.paid State.av096
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1052,1056,30,31⟩ State.av095 24254280 := PieceTen.fee F096.valid n0234
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1052,1056,31,32⟩ State.av097 25976860 := L069.paid State.av097
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1052,1056,31,32⟩ State.av095 24254280 := PieceTen.fee F097.valid n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1052,1056,15,16⟩ State.av095 24254280 := PieceTen.cutT 2 (by decide) 31 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1184,1052,1056,15,16⟩ State.av093 23243328 := PieceTen.fee F095.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,15,16⟩ State.av093 23243328 := PieceTen.cutY 2 (by decide) 1052 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,524,528,15,16⟩ State.av087 20962758 := PieceTen.fee F093.valid n0228
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,524,528,7,8⟩ State.av087 20962758 := PieceTen.cutT 2 (by decide) 15 n0215 n0227
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,8,588,592,524,528,7,8⟩ State.av082 20392128 := PieceTen.fee F087.valid n0214
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,260,264,7,8⟩ State.av082 20392128 := PieceTen.cutY 2 (by decide) 524 n0204 n0213
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,260,264,7,8⟩ State.av081 19122136 := PieceTen.fee F082.valid n0203
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,130,132,7,8⟩ State.av081 19122136 := PieceTen.cutX 2 (by decide) 294 n0197 n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,130,132,7,8⟩ State.av066 17095916 := PieceTen.fee F081.valid n0196
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,64,66,7,8⟩ State.av066 17095916 := PieceTen.cutY 2 (by decide) 130 n0164 n0195
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,64,66,7,8⟩ State.av063 12287408 := PieceTen.fee F066.valid n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,7,8⟩ State.av063 12287408 := PieceTen.cutX 2 (by decide) 73 n0155 n0162
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,32,33,7,8⟩ State.av035 8246196 := PieceTen.fee F063.valid n0154
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,32,33,3,4⟩ State.av035 8246196 := PieceTen.cutT 2 (by decide) 7 n0087 n0153
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,32,33,3,4⟩ State.av000 7357262 := PieceTen.fee F035.valid n0086
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,32,33,1,2⟩ State.av000 7357262 := PieceTen.cutT 2 (by decide) 3 n0002 n0085
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_36_32_4
