import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_39_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,16,0,2,20,6,9,6,5,6,0,2,14,2,12,4,6,11,25,5,10,3,7,0,7,7,6,12,1,0,16,14,13,9,2,26,32,7,11,6,8,36,7,2,2,17,3,5,14,3,11,10,2,6,21,5,24,0,22,20,6,10,1,11,2,12,0,6,1,2,12,5,3,17,19,1,5,4,1,18,13,8,3,8,1,14,11,20,8,1,1,7,3,3,5,17,2,0,17,5,3,0,18,0,17,9,13,7,4,13,2,10,13,4,11,5,33,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,8,6,5,1,2,0,1,1,19,5,0,6,6,7,0,9,16,6,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,11,2,0,7,0,5,1,15,6,0,1,5,0,1,6,4,2,5,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,5,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,19,12,2,5,15,17,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,1,2,2,0,1,0,0,1,6,3,5,1,2,1,0,0,1,2,3,0,1,2,1,0,0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,3,3,9,0,6,1,0,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,1,3,0,2,3,2,4,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,18]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,10]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,1,7,0,0,2,0,0,1,1,1,0,3,1,2,1]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [2,0,3,3,6,0,1,1,3,0]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [9,10,0,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,7,15,1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,4,1,3,2,8,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,5,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,16]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [5,14,0,8,2]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,7,4,4,1,1,1,0,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,0,3,0,3,0,13,0,1,2,0,3,0]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [3,1,6,21,2,4,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [35]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,1,0,1,1,1,3,1,5,3,0,13,1,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,2,17,3,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,3,8,1,3,12,14,5]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [3,0,1,0,1,0,9,1,2,0,1,5,0,0,2,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [43]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [5,10,1,3,11,2,2,1,3]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [10,0,1,12,3,0,11,1,1,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,2,2,4,10,2,1,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,44]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [0,43,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,0,3,0,0,3,5,3,1,2,0,2,0,2,4,0,0,3,6,5,3,7,2]
noncomputable def av035 := keep p035 av002
def p036 : List ℕ := [0,6,1,2,2,0,8,3,1,1,2,1,6,1,2,0,1,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,7,0,1,1,7,3,2,1,1,0,0,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,11,5,3,10]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [8,12,1,0,9,4,0,17]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [47,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,9,3,2,7,0,1,5,5,6,0,5,3,7,2,3,0]
noncomputable def av042 := keep p042 av001
def p043 : List ℕ := [11,3,1,2,0,1,4,11,0,0,1,4,6,0,0,2,0,0,0,2,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,10,0,3,0,18,1,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,1,3,12,2,0,0,7,2,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,1,10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,5,2,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,4]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [11,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,0]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [8,1,1,1,6,0]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [0,7,1,1,10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,7,1,10,4]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [6,5,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [29,3]
noncomputable def av061 := keep p061 av044
def p062 : List ℕ := [0,0,0,3,2,2,1,1,2,3,7,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,4,2,0,0,1,1,0,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,1]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [22]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [13,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,2,1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [1,4,2,0,0,4]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [0,1,1,1,2,1,5,0,1,2,1,0,4,1]
noncomputable def av074 := keep p074 av061
def p075 : List ℕ := [1,1,2,1,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,5,0,1,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [0,10]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [2,4,4,4,0,3,0,1,2,5,2,0,1,1,1,0,1]
noncomputable def av081 := keep p081 av043
def p082 : List ℕ := [3,2,8,0,4,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [20,7]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [5,11]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,11,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,9,0]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [3,1,14,0]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [4,3,4,12,0,2,1,4,0,6,4]
noncomputable def av092 := keep p092 av042
def p093 : List ℕ := [5,2,11,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7,4,2,0,10,1,1,3,5,0,0,2,2,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,2,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,7,3,7,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,4,13,1,1,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [12,9,2]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3,8,5]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [0,3,6,0,2,4,11,3]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [1,12,0,7,11,3]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [0,1,24,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,26]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [1,1,2,12]
noncomputable def av105 := keep p105 av093
def p106 : List ℕ := [4,0,3,2,29]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [14,8,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,13,8,3]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [5,12,8,3]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [3,1,1,6,2,0,1,10,3,14]
noncomputable def av110 := keep p110 av092
def p111 : List ℕ := [6,23]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,11,10]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [0,8,0,0,6,5,1,3,0,3,7,0,2,1,3,3,1,2,2,2,4,1,4,0,11,4,5]
noncomputable def av113 := keep p113 av000
def p114 : List ℕ := [11,1,11,9,5,20,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [13,1,3,0,6,10,1,2,3,4,4,2,1,0,0,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,7,10,0,16]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3,0,6,47]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [4,3,3,2,1,1,1,0,1,3,0,13,1,2,3,4,1,3,1,0,1,0,0,2]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [2,0,5,7,10,0,0,3,0,4,4,2,1,1,0,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,6,1,6,2,4,1,0,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,4,8,6,3,0,0,8,7]
noncomputable def av121 := keep p121 av118
end State
namespace L000
def region : Geom := ⟨160,16,624,628,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,6596533945355),(1,33456128),(1,16763904),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,2140571136),(1,1065353696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28652348 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,628,632,544,548,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,100564992),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,1927367098885)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,4278190080),(1,2143301632),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353440),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29971542 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,628,632,544,548,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353440),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30116796 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,312,316,272,274,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,4278190080),(1,2145398784),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,2140571136),(1,1065353408),(1,264241152),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651640 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,312,316,272,274,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,6459094991883),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68681900032),(1,16773021696),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,133971968),(1,2140571136),(1,1065353408),(1,130023424),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31651640 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,624,628,548,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2198487434251),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2143559680),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,4288054784),(1,1065353408),(1,197132288),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29142428 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1256,1260,1096,1104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,3026878726661)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31004212 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1260,1264,1096,1104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8318353408),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065355488),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33151614 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1260,1264,1096,1104,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4023386112),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33091660 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,1248,1260,1096,1104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,2140571136),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29823768 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1260,1264,1096,1104,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32261240 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1260,1264,1096,1104,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68681900032),(1,17007902720),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32261240 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,624,628,552,556,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,262144),(1,12582912),(1,2061048480779),(1,16678912),(1,8375296),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65011712),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8318353408),(1,4278190080),(1,2145398784),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,2140571136),(1,1065353408),(1,62914560),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30883202 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,624,628,552,556,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,961536853003),(1,16678912),(1,8375296),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2145394688),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29085740 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,624,628,556,560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,327680),(1,20971520),(1,411781039115),(1,16678912),(1,8375296),(1,274873712640),(1,1099240046592),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25148098 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,624,628,556,560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,262144),(1,12582912),(1,411781039115),(1,16678912),(1,8375296),(1,274873712640),(1,1099240046592),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25148098 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,628,632,552,556,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2490368),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31477898 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,628,632,552,556,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31762956 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,628,632,556,560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,29360128),(1,961536853003),(1,33456128),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,855638080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27373480 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,628,632,556,560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,29360128),(1,2061048480779),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,721420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27373480 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1248,1260,1104,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27380630 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1260,1264,1104,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,788529216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30212996 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,624,628,556,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,411781039115),(1,16678912),(1,8375296),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,922746944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25902306 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,628,632,556,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,1511292666891),(1,16678912),(1,8375296),(1,274873712640),(1,1099441373184),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,184549440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26835948 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,312,316,272,274,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,6459094991883),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68614791168),(1,16739467264),(1,46137344),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,4291821568),(1,3204448256),(1,2143301632),(1,4294942720),(1,2147332096),(1,16761344),(1,274623889925),(1,8364416),(1,133709824),(1,2140571136),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30279770 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,312,316,272,274,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,2140571136),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29773374 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,8,312,316,274,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68681900032),(1,17041457152),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,4288054784),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28519288 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,312,314,276,280,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,262144),(1,29360128),(1,411781039115),(1,16678912),(1,4180992),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65011712),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,824375509509),(1,8356096),(1,267927552),(1,2140571136),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25021266 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,314,316,276,280,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,131072),(1,29360128),(1,2061048480779),(1,16678912),(1,4180992),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,828392342021),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25021266 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,156,158,138,140,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,29360128),(1,2061048480779),(1,16678912),(1,4180992),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68681900032),(1,17175674880),(1,65142784),(1,828392342021),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,6435538432),(1,1065353408),(1,532676608),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25645804 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2528,2532,2176,2192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099240046592),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4023386112),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30061424 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2532,2536,2176,2192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29466284 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1268,1272,1088,1096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,264241152),(1,595591232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29301384 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2528,2536,2176,2184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099441373184),(1,274861129728),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,3026878726661)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4023386112),(1,4278190080),(1,2143297536),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,264241152),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30396070 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2528,2536,2184,2192,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099240046592),(1,274861129728),(1,68715282432),(1,68681900032),(1,16907239424),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4224712704),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31635366 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1268,1272,1088,1096,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,264241152),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29478166 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1264,1268,1088,1096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31092782 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1268,1272,1088,1096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30712572 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,632,636,544,548,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099441373184),(1,274861129728),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30255328 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,636,640,544,548,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,264241152),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28570794 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,636,640,544,548,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28570794 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,1272,1276,1088,1096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,103219200),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,3026878726661)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,3956277248),(1,2667577344),(1,2143297536),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30229246 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1276,1280,1088,1096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,520093696),(1,2143297536),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28447892 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1276,1280,1088,1096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(66,33554432),(1,4023386112),(1,1593835520),(1,2143297536),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28447892 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1264,1272,1096,1100,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065355456),(1,264241152),(1,922746944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33061822 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2528,2536,2192,2200,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33061822 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2536,2544,2192,2200,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33061822 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1264,1272,1096,1100,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099441373184),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,264241152),(1,788529216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33755654 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2528,2536,2200,2208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,4260071736331),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,788529216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33572972 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,5072,5080,4400,4416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,4260071736331),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,520093760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33572972 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,5080,5088,4400,4416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,54525952),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33572972 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2528,2536,2200,2208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,6459094991883),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33115728 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,2536,2544,2200,2208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33115728 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2544,2552,2192,2200,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,532676608),(1,998244416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30110720 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2552,2560,2192,2200,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274840330240),(1,17007902720),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29415050 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1272,1280,1096,1100,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,137401376768),(1,17142120448),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30608918 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,1272,1280,1100,1104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,100564992),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1069547744),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31312688 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1264,1272,1096,1100,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099441373184),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8519680000),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33802402 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1264,1272,1096,1100,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,6459094991883),(1,33456128),(1,16763904),(1,274873712640),(1,1099441373184),(1,274861129728),(1,68715282432),(1,68681900032),(1,16907239424),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,520093760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34116024 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1264,1272,1100,1104,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,6459094991883),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,3956277248),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33345158 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,632,636,548,552,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,4260071736331),(1,33456128),(1,16763904),(1,274873712640),(1,1099240046592),(1,549739036672),(1,68715282432),(1,68681900032),(1,16907239424),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8318353408),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32655144 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,636,640,548,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,69599232),(1,29360128),(1,6459094991883),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274840330240),(1,16739467264),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,71303168),(1,3956277248),(1,4278190080),(1,2143289344),(1,4294942720),(1,2147332096),(1,16761344),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675378 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,632,636,544,548,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,69664768),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099240046592),(1,274861129728),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,4023386112),(1,520093696),(1,2143297536),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30067722 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,632,636,548,552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,103219200),(1,29360128),(1,6459094991883),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,3026878726661)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,4224712704),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16761344),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30067722 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,16,316,318,272,276,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,103219200),(1,29360128),(1,8658118247435),(1,33456128),(1,8375296),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,4291821568),(1,2667577344),(1,2143297536),(1,4294942720),(1,1073065984),(1,16761344),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29761306 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2544,2560,2176,2180,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(68,4023386112),(1,520093696),(1,2143297536),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8587216384),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29659662 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,2544,2560,2176,2180,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099240046592),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(68,4023386112),(1,520093696),(1,2143297536),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8587740672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29201458 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,16,2544,2560,2180,2192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,83886080),(1,4023386112),(1,520093696),(1,2143297536),(1,4294942720),(1,1073590272),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29719030 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,16,636,640,548,552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68681900032),(1,16739467264),(1,62914560),(1,3026878726661)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,3956277248),(1,4278190080),(1,2143289344),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27914902 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,636,638,544,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099240046592),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,4291821568),(1,520093696),(1,2143297536),(1,4294942720),(1,1073065984),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1069549760),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29342496 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,638,640,544,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8658118247435),(1,167673856),(1,16763904),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,54525952),(1,4023386112),(1,1593835520),(1,2143289344),(1,4294942720),(1,1073065984),(1,16769536),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1069547744),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29342496 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,16,2528,2536,2208,2216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32131824 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,16,2536,2544,2208,2216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,520093760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32455718 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,16,1264,1272,1108,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2359296),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,520093760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31008154 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,16,632,636,552,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30596284 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,636,640,552,556,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29659368 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,636,640,552,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274840330240),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,33554432),(1,3956277248),(1,4278190080),(1,2143289344),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29027804 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2528,2532,2224,2240,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2061048480779),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27888708 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,2532,2560,2224,2240,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2061048480779),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,104857600),(1,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27888708 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,316,320,278,280,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,29360128),(1,2061048480779),(1,33456128),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,251658240),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28217690 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,16,316,320,278,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,29360128),(1,2061048480779),(1,33456128),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,138412032),(1,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27013982 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,16,316,318,276,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,67371008),(1,29360128),(1,2061048480779),(1,33456128),(1,8375296),(1,274873712640),(1,3298196193280),(1,549739036672),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,3956277248),(1,4278190080),(1,2143289344),(1,4294942720),(1,2147332096),(1,16761344),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26282108 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,16,318,320,276,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2061048480779),(1,33456128),(1,8375296),(1,274873712640),(1,3298196193280),(1,549739036672),(1,68715282432),(1,274840330240),(1,17175674880),(1,62914560),(1,4126390354437)]
noncomputable def ver := R19Ten.Physical.table [(66,234881024),(1,3956277248),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26282108 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,16,158,160,138,140,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,29360128),(1,2061048480779),(1,33456128),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,137401376768),(1,16773021696),(1,62914560),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(66,37748736),(1,3956277248),(1,4278190080),(1,2143289344),(1,4294680576),(1,2146807808),(1,16761344),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,2130706496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27234824 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,8,156,158,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,117702656),(1,29360128),(1,2061048480779),(1,33456128),(1,8375296),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68614791168),(1,16739467264),(1,46137344),(1,278099657221)]
noncomputable def ver := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,3741319168),(1,2143297536),(1,4294942720),(1,2146807808),(1,16769536),(1,274623889925),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23216904 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,8,156,158,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,119734272),(1,29360128),(1,2061048480779),(1,33456128),(1,6278144),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68681900032),(1,16873684992),(1,12582912),(1,3758621189),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,130023424),(1,4291821568),(1,4278190080),(1,2145398784),(1,4294942720),(1,2146807808),(1,16769536),(1,274623889925),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,264241152),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20550592 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,4,156,158,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,2061048480779),(1,33456128),(1,8375296),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68681900032),(1,17175674880),(1,62914560),(1,828392342021),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16769536),(1,1099257610757),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19408982 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,8,158,160,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8658118247435),(1,33456128),(1,16763904),(1,274873712640),(1,1099508482048),(1,549739036672),(1,68715282432),(1,68610596864),(1,16739467264),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,50331648),(1,4291821568),(1,520093696),(1,2143289344),(1,2147459072),(1,1073065984),(1,16769536),(1,274623889925),(1,8364416),(1,267927552),(1,2140571136),(1,1065353408),(1,532676608),(1,2130706496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28640420 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40,8,158,160,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,2061048480779),(1,33456128),(1,8375296),(1,274873712640),(1,4397774929920),(1,549739036672),(1,68715282432),(1,206120853504),(1,16873684992),(1,62914560),(1,828392342021),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,4023386112),(1,4278190080),(1,2143297536),(1,4293042176),(1,2146807808),(1,16769536),(1,549501796869),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25325522 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20,8,79,80,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,1975149134859),(1,33456128),(1,8375296),(1,274873712640),(1,4398043365376),(1,549739036672),(1,68698505216),(1,68610596864),(1,16739467264),(1,12582912),(1,553514435077),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,2146807808),(1,16761344),(1,1099257610757),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,532676608),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24417518 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L089
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6011360 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6011360 13038250 = true) ∧ (PieceTen.feeOK ⟨20,4,78,79,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13038250 14199620 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14199620 15990900 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15990900 23070430 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,272,274,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23070430 25282602 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 25282602 27956678 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 27956678 28652348 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 27956678 28825986 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,544,548,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 28825986 29971542 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,544,548,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av008 28825986 30116796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6011360 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6011360 13038250 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,78,79,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13038250 14199620 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,78,79,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14199620 15990900 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,156,158,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15990900 23070430 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,312,316,272,274,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23070430 25282602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,312,316,272,274,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 25282602 27956678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,624,628,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 27956678 28652348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,628,632,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 27956678 28825986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,628,632,544,548,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 28825986 29971542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,628,632,544,548,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av008 28825986 30116796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,312,316,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av005 25282602 31651640 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,274,276,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av004 23070430 28118430 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 28118430 29142428 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 29142428 31004212 = true) ∧ (PieceTen.feeOK ⟨320,16,1260,1264,1096,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 31004212 32491878 = true) ∧ (PieceTen.feeOK ⟨320,32,1260,1264,1096,1104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 32491878 33151614 = true) ∧ (PieceTen.feeOK ⟨320,32,1260,1264,1096,1104,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av015 32491878 33091660 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av012 28118430 29244480 = true) ∧ (PieceTen.feeOK ⟨320,16,1248,1260,1096,1104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 29244480 29823768 = true) ∧ (PieceTen.feeOK ⟨320,16,1260,1264,1096,1104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av018 29244480 32261240 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av003 15990900 22627480 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 22627480 24984148 = true) ∧ (PieceTen.feeOK ⟨80,16,312,314,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 24984148 25148098 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,312,316,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av005 25282602 31651640 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,312,316,274,276,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av004 23070430 28118430 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,312,316,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 28118430 29142428 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,628,632,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 29142428 31004212 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1260,1264,1096,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 31004212 32491878 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1260,1264,1096,1104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 32491878 33151614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1260,1264,1096,1104,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av015 32491878 33091660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,312,316,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av012 28118430 29244480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1248,1260,1096,1104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 29244480 29823768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1260,1264,1096,1104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av018 29244480 32261240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,156,158,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av003 15990900 22627480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,156,158,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 22627480 24984148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,312,314,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 24984148 25148098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,624,628,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 25148098 29085740 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 29085740 30883202 = true) ∧ (PieceTen.feeOK ⟨80,16,314,316,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av022 24984148 27113190 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 27113190 31477898 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 31477898 31762956 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,556,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av026 27113190 27373480 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av021 22627480 24955390 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,276,278,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 24955390 27380630 = true) ∧ (PieceTen.feeOK ⟨320,16,1260,1264,1104,1112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 27380630 30212996 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av030 24955390 25902306 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 25902306 26835948 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av002 14199620 21840294 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,624,628,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 25148098 29085740 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,624,628,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 29085740 30883202 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,314,316,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av022 24984148 27113190 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,628,632,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 27113190 31477898 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,628,632,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 31477898 31762956 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,628,632,556,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av026 27113190 27373480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,156,158,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av021 22627480 24955390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,312,316,276,278,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 24955390 27380630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1260,1264,1104,1112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 27380630 30212996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,312,316,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av030 24955390 25902306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,628,632,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 25902306 26835948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,78,79,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av002 14199620 21840294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,156,158,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av035 21840294 26317468 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,272,274,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 26317468 29773374 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 29773374 30279770 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,274,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av036 26317468 28519288 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av035 21840294 25021266 = true) ∧ (PieceTen.feeOK ⟨40,32,156,158,138,140,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 25021266 25645804 = true) ∧ (PieceTen.feeOK ⟨20,4,79,80,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p042 State.av001 13038250 17096758 = true) ∧ (PieceTen.feeOK ⟨40,4,158,160,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 17096758 21619510 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 21619510 24786860 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,272,274,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 24786860 26410592 = true) ∧ (PieceTen.feeOK ⟨160,8,632,636,544,548,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 26410592 27757088 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,156,158,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av035 21840294 26317468 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,312,316,272,274,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 26317468 29773374 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,312,316,272,274,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 29773374 30279770 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,312,316,274,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av036 26317468 28519288 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,156,158,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av035 21840294 25021266 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,32,156,158,138,140,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 25021266 25645804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,4,79,80,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p042 State.av001 13038250 17096758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,4,158,160,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 17096758 21619510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,8,158,160,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 21619510 24786860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,8,316,320,272,274,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 24786860 26410592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,8,632,636,544,548,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 26410592 27757088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,632,636,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 27757088 29121112 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,544,548,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 29121112 29301384 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1268,1088,1096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 29301384 29466284 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2532,2176,2192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 29466284 30061424 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1268,1088,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av047 29121112 30396070 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2536,2184,2192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 30396070 31635366 = true) ∧ (PieceTen.feeOK ⟨320,32,1268,1272,1088,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av047 29121112 29478166 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av046 27757088 30255328 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 30255328 30712572 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1268,1088,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 30712572 31092782 = true) ∧ (PieceTen.feeOK ⟨160,8,636,640,544,548,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p057 State.av045 26410592 26543430 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 26543430 28570794 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p059 State.av057 26543430 28447892 = true) ∧ (PieceTen.feeOK ⟨320,16,1272,1276,1088,1096,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 28447892 30229246 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,274,276,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p061 State.av044 24786860 25224156 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 25224156 28102882 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,632,636,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 27757088 29121112 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,632,636,544,548,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 29121112 29301384 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1264,1268,1088,1096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 29301384 29466284 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2528,2532,2176,2192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 29466284 30061424 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1264,1268,1088,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av047 29121112 30396070 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,2528,2536,2184,2192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 30396070 31635366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1268,1272,1088,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av047 29121112 29478166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,632,636,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av046 27757088 30255328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,632,636,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 30255328 30712572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1264,1268,1088,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 30712572 31092782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,8,636,640,544,548,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p057 State.av045 26410592 26543430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,636,640,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 26543430 28570794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,636,640,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p059 State.av057 26543430 28447892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,1272,1276,1088,1096,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 28447892 30229246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,8,316,320,274,276,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p061 State.av044 24786860 25224156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,316,320,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 25224156 28102882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,632,636,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 28102882 32421896 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 32421896 33061822 = true) ∧ (PieceTen.feeOK ⟨320,64,1264,1272,1096,1100,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p065 State.av064 33061822 33755654 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av063 32421896 33115728 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1100,1104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 33115728 33572972 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av062 28102882 28285564 = true) ∧ (PieceTen.feeOK ⟨320,16,1272,1280,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 28285564 28957806 = true) ∧ (PieceTen.feeOK ⟨320,64,1272,1280,1096,1100,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 28957806 29415050 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,2192,2200,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 29415050 30110720 = true) ∧ (PieceTen.feeOK ⟨320,64,1272,1280,1096,1100,33,36⟩ (871575537/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av069 28957806 30608918 = true) ∧ (PieceTen.feeOK ⟨320,16,1272,1280,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av068 28285564 31312688 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p074 State.av061 25224156 30215920 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 30215920 32148748 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,548,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 32148748 33345158 = true) ∧ (PieceTen.feeOK ⟨320,64,1264,1272,1096,1100,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 33345158 33802402 = true) ∧ (PieceTen.feeOK ⟨320,64,1264,1272,1096,1100,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p078 State.av076 33345158 34116024 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,632,636,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 28102882 32421896 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 32421896 33061822 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,1264,1272,1096,1100,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p065 State.av064 33061822 33755654 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av063 32421896 33115728 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1100,1104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 33115728 33572972 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,636,640,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av062 28102882 28285564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,16,1272,1280,1096,1100,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 28285564 28957806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,1272,1280,1096,1100,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 28957806 29415050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,2192,2200,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 29415050 30110720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1272,1280,1096,1100,33,36⟩ (871575537/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av069 28957806 30608918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,1272,1280,1100,1104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av068 28285564 31312688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,316,320,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p074 State.av061 25224156 30215920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,632,636,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 30215920 32148748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,632,636,548,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 32148748 33345158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,1264,1272,1096,1100,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 33345158 33802402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,1264,1272,1096,1100,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p078 State.av076 33345158 34116024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,632,636,548,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av075 32148748 32655144 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av074 30215920 30675378 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p081 State.av043 21619510 26695660 = true) ∧ (PieceTen.feeOK ⟨80,8,316,318,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p082 State.av081 26695660 29381096 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 29381096 30067722 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p084 State.av082 29381096 29761306 = true) ∧ (PieceTen.feeOK ⟨80,8,318,320,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p085 State.av081 26695660 27036364 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 27036364 27914902 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 27914902 28586512 = true) ∧ (PieceTen.feeOK ⟨640,16,2544,2560,2176,2180,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 28586512 29201458 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2560,2176,2180,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 29201458 29659662 = true) ∧ (PieceTen.feeOK ⟨640,16,2544,2560,2180,2192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p090 State.av087 28586512 29719030 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p091 State.av085 27036364 29342496 = true) ∧ (PieceTen.feeOK ⟨40,4,158,160,138,140,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p092 State.av042 17096758 22201844 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 22201844 23909332 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,276,278,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 23909332 26739560 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,632,636,548,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av075 32148748 32655144 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,636,640,548,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av074 30215920 30675378 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,8,158,160,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p081 State.av043 21619510 26695660 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,8,316,318,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p082 State.av081 26695660 29381096 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,16,316,318,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 29381096 30067722 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,316,318,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p084 State.av082 29381096 29761306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,8,318,320,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p085 State.av081 26695660 27036364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,318,320,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 27036364 27914902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,636,640,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 27914902 28586512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,16,2544,2560,2176,2180,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 28586512 29201458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,2544,2560,2176,2180,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 29201458 29659662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,16,2544,2560,2180,2192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p090 State.av087 28586512 29719030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,318,320,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p091 State.av085 27036364 29342496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,4,158,160,138,140,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p092 State.av042 17096758 22201844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,8,158,160,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 22201844 23909332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,8,316,320,276,278,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 23909332 26739560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,632,636,552,556,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 26739560 27762374 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 27762374 29459850 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,1104,1108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 29459850 31552536 = true) ∧ (PieceTen.feeOK ⟨640,16,2528,2536,2208,2216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 31552536 32131824 = true) ∧ (PieceTen.feeOK ⟨640,16,2536,2544,2208,2216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av097 31552536 32455718 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,1108,1112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av096 29459850 31008154 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,552,556,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p101 State.av095 27762374 30596284 = true) ∧ (PieceTen.feeOK ⟨160,8,636,640,552,556,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p102 State.av094 26739560 28298512 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 28298512 29659368 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,552,556,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p104 State.av102 28298512 29027804 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,278,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p105 State.av093 23909332 25050982 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,278,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 25050982 26504996 = true) ∧ (PieceTen.feeOK ⟨80,32,316,320,278,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 26504996 27888708 = true) ∧ (PieceTen.feeOK ⟨80,32,316,320,278,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av106 26504996 28217690 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p109 State.av105 25050982 27013982 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p110 State.av092 22201844 25614620 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceTen.feeOK ⟨160,8,632,636,552,556,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 26739560 27762374 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,632,636,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 27762374 29459850 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,1104,1108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 29459850 31552536 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,16,2528,2536,2208,2216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 31552536 32131824 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,16,2536,2544,2208,2216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av097 31552536 32455718 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,1108,1112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av096 29459850 31008154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,632,636,552,556,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p101 State.av095 27762374 30596284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,8,636,640,552,556,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p102 State.av094 26739560 28298512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,16,636,640,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 28298512 29659368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,16,636,640,552,556,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p104 State.av102 28298512 29027804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,8,316,320,278,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p105 State.av093 23909332 25050982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,16,316,320,278,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 25050982 26504996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,32,316,320,278,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 26504996 27888708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,32,316,320,278,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av106 26504996 28217690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,16,316,320,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p109 State.av105 25050982 27013982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40,8,158,160,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p110 State.av092 22201844 25614620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,158,160,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 25614620 26282108 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p112 State.av110 25614620 27234824 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p113 State.av000 6011360 14467836 = true) ∧ (PieceTen.feeOK ⟨20,4,78,79,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p114 State.av113 14467836 17632488 = true) ∧ (PieceTen.feeOK ⟨40,4,156,158,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p115 State.av114 17632488 20550592 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p116 State.av115 20550592 23216904 = true) ∧ (PieceTen.feeOK ⟨40,4,156,158,138,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p117 State.av114 17632488 19408982 = true) ∧ (PieceTen.feeOK ⟨20,4,79,80,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p118 State.av113 14467836 20261662 = true) ∧ (PieceTen.feeOK ⟨20,8,79,80,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p119 State.av118 20261662 25325522 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p120 State.av119 25325522 28640420 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceTen.feeOK ⟨40,16,158,160,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 25614620 26282108 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40,16,158,160,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p112 State.av110 25614620 27234824 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10,4,39,40,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p113 State.av000 6011360 14467836 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨20,4,78,79,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p114 State.av113 14467836 17632488 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨40,4,156,158,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p115 State.av114 17632488 20550592 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,8,156,158,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p116 State.av115 20550592 23216904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,4,156,158,138,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p117 State.av114 17632488 19408982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20,4,79,80,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p118 State.av113 14467836 20261662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20,8,79,80,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p119 State.av118 20261662 25325522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨40,8,158,160,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p120 State.av119 25325522 28640420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F120
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,79,80,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av118 20261662 24417518 = true) := by decide +kernel
end G009
namespace F121
theorem valid : PieceTen.feeOK ⟨20,8,79,80,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av118 20261662 24417518 = true := G009.all
end F121
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,544,548,8,9⟩ State.av007 28652348 := L000.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,544,548,8,9⟩ State.av006 27956678 := PieceTen.fee F007.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,544,548,16,17⟩ State.av009 29971542 := L001.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,544,548,16,17⟩ State.av008 28825986 := PieceTen.fee F009.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,544,548,17,18⟩ State.av010 30116796 := L002.paid State.av010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,544,548,17,18⟩ State.av008 28825986 := PieceTen.fee F010.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,544,548,8,9⟩ State.av008 28825986 := PieceTen.cutT 2 (by decide) 17 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,544,548,8,9⟩ State.av006 27956678 := PieceTen.fee F008.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,272,274,8,9⟩ State.av006 27956678 := PieceTen.cutX 2 (by decide) 628 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,272,274,8,9⟩ State.av005 25282602 := PieceTen.fee F006.valid n0013
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,272,274,18,19⟩ State.av011 31651640 := L003.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,272,274,19,20⟩ State.av011 31651640 := L004.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,272,274,9,10⟩ State.av011 31651640 := PieceTen.cutT 2 (by decide) 19 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,272,274,9,10⟩ State.av005 25282602 := PieceTen.fee F011.valid n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,272,274,4,5⟩ State.av005 25282602 := PieceTen.cutT 2 (by decide) 9 n0012 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,272,274,4,5⟩ State.av004 23070430 := PieceTen.fee F005.valid n0011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,548,552,8,9⟩ State.av013 29142428 := L005.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1260,1096,1104,8,9⟩ State.av014 31004212 := L006.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1260,1264,1096,1104,16,17⟩ State.av016 33151614 := L007.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1260,1264,1096,1104,16,17⟩ State.av015 32491878 := PieceTen.fee F016.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1260,1264,1096,1104,17,18⟩ State.av017 33091660 := L008.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1260,1264,1096,1104,17,18⟩ State.av015 32491878 := PieceTen.fee F017.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1260,1264,1096,1104,8,9⟩ State.av015 32491878 := PieceTen.cutT 2 (by decide) 17 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1260,1264,1096,1104,8,9⟩ State.av014 31004212 := PieceTen.fee F015.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,548,552,8,9⟩ State.av014 31004212 := PieceTen.cutX 2 (by decide) 1260 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,548,552,8,9⟩ State.av013 29142428 := PieceTen.fee F014.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,274,276,8,9⟩ State.av013 29142428 := PieceTen.cutX 2 (by decide) 628 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,274,276,8,9⟩ State.av012 28118430 := PieceTen.fee F013.valid n0029
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1260,1096,1104,9,10⟩ State.av019 29823768 := L009.paid State.av019
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1260,1096,1104,9,10⟩ State.av018 29244480 := PieceTen.fee F019.valid n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1260,1264,1096,1104,18,19⟩ State.av020 32261240 := L010.paid State.av020
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1260,1264,1096,1104,19,20⟩ State.av020 32261240 := L011.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1260,1264,1096,1104,9,10⟩ State.av020 32261240 := PieceTen.cutT 2 (by decide) 19 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1260,1264,1096,1104,9,10⟩ State.av018 29244480 := PieceTen.fee F020.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,274,276,9,10⟩ State.av018 29244480 := PieceTen.cutX 4 (by decide) 1260 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,274,276,9,10⟩ State.av012 28118430 := PieceTen.fee F018.valid n0041
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,274,276,4,5⟩ State.av012 28118430 := PieceTen.cutT 2 (by decide) 9 n0028 n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,274,276,4,5⟩ State.av004 23070430 := PieceTen.fee F012.valid n0027
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,136,138,4,5⟩ State.av004 23070430 := PieceTen.cutY 2 (by decide) 274 n0010 n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,136,138,4,5⟩ State.av003 15990900 := PieceTen.fee F004.valid n0009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,552,556,16,17⟩ State.av025 30883202 := L012.paid State.av025
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,552,556,16,17⟩ State.av024 29085740 := PieceTen.fee F025.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,552,556,17,18⟩ State.av024 29085740 := L013.paid State.av024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,552,556,8,9⟩ State.av024 29085740 := PieceTen.cutT 2 (by decide) 17 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,552,556,8,9⟩ State.av023 25148098 := PieceTen.fee F024.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,16,17⟩ State.av023 25148098 := L014.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,556,560,17,18⟩ State.av023 25148098 := L015.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,556,560,8,9⟩ State.av023 25148098 := PieceTen.cutT 2 (by decide) 17 n0060 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,276,280,8,9⟩ State.av023 25148098 := PieceTen.cutY 2 (by decide) 556 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,276,280,8,9⟩ State.av022 24984148 := PieceTen.fee F023.valid n0053
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,552,556,16,17⟩ State.av027 31477898 := L016.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,552,556,17,18⟩ State.av028 31762956 := L017.paid State.av028
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,552,556,17,18⟩ State.av027 31477898 := PieceTen.fee F028.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,552,556,8,9⟩ State.av027 31477898 := PieceTen.cutT 2 (by decide) 17 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,552,556,8,9⟩ State.av026 27113190 := PieceTen.fee F027.valid n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,556,560,16,17⟩ State.av029 27373480 := L018.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,556,560,17,18⟩ State.av029 27373480 := L019.paid State.av029
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,556,560,8,9⟩ State.av029 27373480 := PieceTen.cutT 2 (by decide) 17 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,556,560,8,9⟩ State.av026 27113190 := PieceTen.fee F029.valid n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,276,280,8,9⟩ State.av026 27113190 := PieceTen.cutY 2 (by decide) 556 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,276,280,8,9⟩ State.av022 24984148 := PieceTen.fee F026.valid n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,138,140,8,9⟩ State.av022 24984148 := PieceTen.cutX 2 (by decide) 314 n0052 n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,138,140,8,9⟩ State.av021 22627480 := PieceTen.fee F022.valid n0051
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1260,1104,1112,9,10⟩ State.av031 27380630 := L020.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,1260,1264,1104,1112,9,10⟩ State.av032 30212996 := L021.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1260,1264,1104,1112,9,10⟩ State.av031 27380630 := PieceTen.fee F032.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,276,278,9,10⟩ State.av031 27380630 := PieceTen.cutX 4 (by decide) 1260 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,276,278,9,10⟩ State.av030 24955390 := PieceTen.fee F031.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,556,560,9,10⟩ State.av033 25902306 := L022.paid State.av033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,556,560,9,10⟩ State.av034 26835948 := L023.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,556,560,9,10⟩ State.av033 25902306 := PieceTen.fee F034.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,278,280,9,10⟩ State.av033 25902306 := PieceTen.cutX 2 (by decide) 628 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,278,280,9,10⟩ State.av030 24955390 := PieceTen.fee F033.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,138,140,9,10⟩ State.av030 24955390 := PieceTen.cutY 2 (by decide) 278 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,138,140,9,10⟩ State.av021 22627480 := PieceTen.fee F030.valid n0074
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,138,140,4,5⟩ State.av021 22627480 := PieceTen.cutT 2 (by decide) 9 n0050 n0073
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,138,140,4,5⟩ State.av003 15990900 := PieceTen.fee F021.valid n0049
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,68,70,4,5⟩ State.av003 15990900 := PieceTen.cutY 2 (by decide) 138 n0008 n0048
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,68,70,4,5⟩ State.av002 14199620 := PieceTen.fee F003.valid n0007
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,272,274,10,11⟩ State.av038 30279770 := L024.paid State.av038
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,272,274,10,11⟩ State.av037 29773374 := PieceTen.fee F038.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,272,274,11,12⟩ State.av037 29773374 := L025.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,272,274,5,6⟩ State.av037 29773374 := PieceTen.cutT 2 (by decide) 11 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,272,274,5,6⟩ State.av036 26317468 := PieceTen.fee F037.valid n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,274,276,5,6⟩ State.av039 28519288 := L026.paid State.av039
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,274,276,5,6⟩ State.av036 26317468 := PieceTen.fee F039.valid n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,136,138,5,6⟩ State.av036 26317468 := PieceTen.cutY 2 (by decide) 274 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,136,138,5,6⟩ State.av035 21840294 := PieceTen.fee F036.valid n0088
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,276,280,20,21⟩ State.av040 25021266 := L027.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,276,280,20,21⟩ State.av040 25021266 := L028.paid State.av040
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,138,140,20,21⟩ State.av040 25021266 := PieceTen.cutX 2 (by decide) 314 n0099 n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,138,140,21,24⟩ State.av041 25645804 := L029.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,138,140,21,24⟩ State.av040 25021266 := PieceTen.fee F041.valid n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,138,140,5,6⟩ State.av040 25021266 := PieceTen.cutT 4 (by decide) 21 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,138,140,5,6⟩ State.av035 21840294 := PieceTen.fee F040.valid n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,68,70,5,6⟩ State.av035 21840294 := PieceTen.cutY 2 (by decide) 138 n0087 n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,68,70,5,6⟩ State.av002 14199620 := PieceTen.fee F035.valid n0086
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,68,70,2,3⟩ State.av002 14199620 := PieceTen.cutT 2 (by decide) 5 n0006 n0085
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,68,70,2,3⟩ State.av001 13038250 := PieceTen.fee F002.valid n0005
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2532,2176,2192,16,17⟩ State.av050 30061424 := L030.paid State.av050
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2532,2176,2192,16,17⟩ State.av049 29466284 := PieceTen.fee F050.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2532,2536,2176,2192,16,17⟩ State.av049 29466284 := L031.paid State.av049
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1088,1096,16,17⟩ State.av049 29466284 := PieceTen.cutX 2 (by decide) 2532 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1088,1096,16,17⟩ State.av048 29301384 := PieceTen.fee F049.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1088,1096,16,17⟩ State.av048 29301384 := L032.paid State.av048
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,544,548,16,17⟩ State.av048 29301384 := PieceTen.cutX 2 (by decide) 1268 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,544,548,16,17⟩ State.av047 29121112 := PieceTen.fee F048.valid n0116
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2176,2184,17,18⟩ State.av051 30396070 := L033.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2184,2192,17,18⟩ State.av052 31635366 := L034.paid State.av052
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2184,2192,17,18⟩ State.av051 30396070 := PieceTen.fee F052.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1088,1096,17,18⟩ State.av051 30396070 := PieceTen.cutY 2 (by decide) 2184 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1088,1096,17,18⟩ State.av047 29121112 := PieceTen.fee F051.valid n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1088,1096,17,18⟩ State.av053 29478166 := L035.paid State.av053
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1088,1096,17,18⟩ State.av047 29121112 := PieceTen.fee F053.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,544,548,17,18⟩ State.av047 29121112 := PieceTen.cutX 2 (by decide) 1268 n0124 n0129
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,544,548,8,9⟩ State.av047 29121112 := PieceTen.cutT 2 (by decide) 17 n0115 n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,544,548,8,9⟩ State.av046 27757088 := PieceTen.fee F047.valid n0114
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1088,1096,18,19⟩ State.av056 31092782 := L036.paid State.av056
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1088,1096,18,19⟩ State.av055 30712572 := PieceTen.fee F056.valid n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1088,1096,18,19⟩ State.av055 30712572 := L037.paid State.av055
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,544,548,18,19⟩ State.av055 30712572 := PieceTen.cutX 2 (by decide) 1268 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,544,548,18,19⟩ State.av054 30255328 := PieceTen.fee F055.valid n0134
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,544,548,19,20⟩ State.av054 30255328 := L038.paid State.av054
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,544,548,9,10⟩ State.av054 30255328 := PieceTen.cutT 2 (by decide) 19 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,544,548,9,10⟩ State.av046 27757088 := PieceTen.fee F054.valid n0132
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,544,548,4,5⟩ State.av046 27757088 := PieceTen.cutT 2 (by decide) 9 n0113 n0131
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,544,548,4,5⟩ State.av045 26410592 := PieceTen.fee F046.valid n0112
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,544,548,16,17⟩ State.av058 28570794 := L039.paid State.av058
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,544,548,17,18⟩ State.av058 28570794 := L040.paid State.av058
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,544,548,8,9⟩ State.av058 28570794 := PieceTen.cutT 2 (by decide) 17 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,544,548,8,9⟩ State.av057 26543430 := PieceTen.fee F058.valid n0142
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,1088,1096,9,10⟩ State.av060 30229246 := L041.paid State.av060
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,1088,1096,9,10⟩ State.av059 28447892 := PieceTen.fee F060.valid n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,1088,1096,18,19⟩ State.av059 28447892 := L042.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,1088,1096,19,20⟩ State.av059 28447892 := L043.paid State.av059
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,1088,1096,9,10⟩ State.av059 28447892 := PieceTen.cutT 2 (by decide) 19 n0150 n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,544,548,9,10⟩ State.av059 28447892 := PieceTen.cutX 2 (by decide) 1276 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,544,548,9,10⟩ State.av057 26543430 := PieceTen.fee F059.valid n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,544,548,4,5⟩ State.av057 26543430 := PieceTen.cutT 2 (by decide) 9 n0141 n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,544,548,4,5⟩ State.av045 26410592 := PieceTen.fee F057.valid n0140
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,272,274,4,5⟩ State.av045 26410592 := PieceTen.cutX 2 (by decide) 636 n0111 n0139
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,272,274,4,5⟩ State.av044 24786860 := PieceTen.fee F045.valid n0110
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1096,1100,16,17⟩ State.av064 33061822 := L044.paid State.av064
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2536,2192,2200,34,35⟩ State.av064 33061822 := L045.paid State.av064
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,2192,2200,34,35⟩ State.av064 33061822 := L046.paid State.av064
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1096,1100,34,35⟩ State.av064 33061822 := PieceTen.cutX 2 (by decide) 2536 n0163 n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1096,1100,35,36⟩ State.av065 33755654 := L047.paid State.av065
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1096,1100,35,36⟩ State.av064 33061822 := PieceTen.fee F065.valid n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1096,1100,17,18⟩ State.av064 33061822 := PieceTen.cutT 2 (by decide) 35 n0162 n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1096,1100,8,9⟩ State.av064 33061822 := PieceTen.cutT 2 (by decide) 17 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1096,1100,8,9⟩ State.av063 32421896 := PieceTen.fee F064.valid n0159
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2200,2208,16,17⟩ State.av067 33572972 := L048.paid State.av067
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5080,4400,4416,16,17⟩ State.av067 33572972 := L049.paid State.av067
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,5080,5088,4400,4416,16,17⟩ State.av067 33572972 := L050.paid State.av067
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2200,2208,16,17⟩ State.av067 33572972 := PieceTen.cutX 2 (by decide) 5080 n0173 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1100,1104,16,17⟩ State.av067 33572972 := PieceTen.cutX 2 (by decide) 2536 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1100,1104,16,17⟩ State.av066 33115728 := PieceTen.fee F067.valid n0170
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2200,2208,17,18⟩ State.av066 33115728 := L051.paid State.av066
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2200,2208,17,18⟩ State.av066 33115728 := L052.paid State.av066
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1100,1104,17,18⟩ State.av066 33115728 := PieceTen.cutX 2 (by decide) 2536 n0176 n0177
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1100,1104,8,9⟩ State.av066 33115728 := PieceTen.cutT 2 (by decide) 17 n0169 n0175
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1100,1104,8,9⟩ State.av063 32421896 := PieceTen.fee F066.valid n0168
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,548,552,8,9⟩ State.av063 32421896 := PieceTen.cutY 2 (by decide) 1100 n0158 n0167
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,548,552,8,9⟩ State.av062 28102882 := PieceTen.fee F063.valid n0157
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2192,2200,32,33⟩ State.av071 30110720 := L053.paid State.av071
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2192,2200,32,33⟩ State.av070 29415050 := PieceTen.fee F071.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2192,2200,32,33⟩ State.av070 29415050 := L054.paid State.av070
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1096,1100,32,33⟩ State.av070 29415050 := PieceTen.cutX 2 (by decide) 2552 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1096,1100,32,33⟩ State.av069 28957806 := PieceTen.fee F070.valid n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1096,1100,33,36⟩ State.av072 30608918 := L055.paid State.av072
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1096,1100,33,36⟩ State.av069 28957806 := PieceTen.fee F072.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1096,1100,8,9⟩ State.av069 28957806 := PieceTen.cutT 4 (by decide) 33 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1096,1100,8,9⟩ State.av068 28285564 := PieceTen.fee F069.valid n0181
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1100,1104,8,9⟩ State.av073 31312688 := L056.paid State.av073
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1100,1104,8,9⟩ State.av068 28285564 := PieceTen.fee F073.valid n0190
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,548,552,8,9⟩ State.av068 28285564 := PieceTen.cutY 2 (by decide) 1100 n0180 n0189
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,548,552,8,9⟩ State.av062 28102882 := PieceTen.fee F068.valid n0179
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,274,276,8,9⟩ State.av062 28102882 := PieceTen.cutX 2 (by decide) 636 n0156 n0178
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,274,276,8,9⟩ State.av061 25224156 := PieceTen.fee F062.valid n0155
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1096,1100,36,37⟩ State.av077 33802402 := L057.paid State.av077
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1096,1100,36,37⟩ State.av076 33345158 := PieceTen.fee F077.valid n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1096,1100,37,38⟩ State.av078 34116024 := L058.paid State.av078
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1096,1100,37,38⟩ State.av076 33345158 := PieceTen.fee F078.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1096,1100,18,19⟩ State.av076 33345158 := PieceTen.cutT 2 (by decide) 37 n0198 n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1100,1104,18,19⟩ State.av076 33345158 := L059.paid State.av076
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,548,552,18,19⟩ State.av076 33345158 := PieceTen.cutY 2 (by decide) 1100 n0197 n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,548,552,18,19⟩ State.av075 32148748 := PieceTen.fee F076.valid n0196
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,548,552,19,20⟩ State.av079 32655144 := L060.paid State.av079
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,548,552,19,20⟩ State.av075 32148748 := PieceTen.fee F079.valid n0204
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,548,552,9,10⟩ State.av075 32148748 := PieceTen.cutT 2 (by decide) 19 n0195 n0203
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,548,552,9,10⟩ State.av074 30215920 := PieceTen.fee F075.valid n0194
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,548,552,9,10⟩ State.av080 30675378 := L061.paid State.av080
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,548,552,9,10⟩ State.av074 30215920 := PieceTen.fee F080.valid n0206
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,274,276,9,10⟩ State.av074 30215920 := PieceTen.cutX 2 (by decide) 636 n0193 n0205
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,274,276,9,10⟩ State.av061 25224156 := PieceTen.fee F074.valid n0192
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,274,276,4,5⟩ State.av061 25224156 := PieceTen.cutT 2 (by decide) 9 n0154 n0191
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,274,276,4,5⟩ State.av044 24786860 := PieceTen.fee F061.valid n0153
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,136,138,4,5⟩ State.av044 24786860 := PieceTen.cutY 2 (by decide) 274 n0109 n0152
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,136,138,4,5⟩ State.av043 21619510 := PieceTen.fee F044.valid n0108
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,544,548,10,11⟩ State.av083 30067722 := L062.paid State.av083
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,548,552,10,11⟩ State.av083 30067722 := L063.paid State.av083
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,272,276,10,11⟩ State.av083 30067722 := PieceTen.cutY 2 (by decide) 548 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,272,276,10,11⟩ State.av082 29381096 := PieceTen.fee F083.valid n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,272,276,11,12⟩ State.av084 29761306 := L064.paid State.av084
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,272,276,11,12⟩ State.av082 29381096 := PieceTen.fee F084.valid n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,272,276,5,6⟩ State.av082 29381096 := PieceTen.cutT 2 (by decide) 11 n0211 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,272,276,5,6⟩ State.av081 26695660 := PieceTen.fee F082.valid n0210
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2176,2180,20,21⟩ State.av089 29659662 := L065.paid State.av089
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2176,2180,20,21⟩ State.av088 29201458 := PieceTen.fee F089.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2176,2180,21,22⟩ State.av088 29201458 := L066.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2560,2176,2180,10,11⟩ State.av088 29201458 := PieceTen.cutT 2 (by decide) 21 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2560,2176,2180,10,11⟩ State.av087 28586512 := PieceTen.fee F088.valid n0224
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2560,2180,2192,10,11⟩ State.av090 29719030 := L067.paid State.av090
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2560,2180,2192,10,11⟩ State.av087 28586512 := PieceTen.fee F090.valid n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,544,548,10,11⟩ State.av087 28586512 := PieceTen.cutY 4 (by decide) 2180 n0223 n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,544,548,10,11⟩ State.av086 27914902 := PieceTen.fee F087.valid n0222
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,548,552,10,11⟩ State.av086 27914902 := L068.paid State.av086
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,272,276,10,11⟩ State.av086 27914902 := PieceTen.cutY 2 (by decide) 548 n0221 n0230
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,272,276,10,11⟩ State.av085 27036364 := PieceTen.fee F086.valid n0220
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,16,636,638,544,552,11,12⟩ State.av091 29342496 := L069.paid State.av091
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,638,640,544,552,11,12⟩ State.av091 29342496 := L070.paid State.av091
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,272,276,11,12⟩ State.av091 29342496 := PieceTen.cutX 2 (by decide) 638 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,272,276,11,12⟩ State.av085 27036364 := PieceTen.fee F091.valid n0232
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,272,276,5,6⟩ State.av085 27036364 := PieceTen.cutT 2 (by decide) 11 n0219 n0231
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,272,276,5,6⟩ State.av081 26695660 := PieceTen.fee F085.valid n0218
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,136,138,5,6⟩ State.av081 26695660 := PieceTen.cutX 2 (by decide) 318 n0209 n0217
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,136,138,5,6⟩ State.av043 21619510 := PieceTen.fee F081.valid n0208
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,136,138,2,3⟩ State.av043 21619510 := PieceTen.cutT 2 (by decide) 5 n0107 n0207
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,136,138,2,3⟩ State.av042 17096758 := PieceTen.fee F043.valid n0106
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2536,2208,2216,8,9⟩ State.av098 32131824 := L071.paid State.av098
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2536,2208,2216,8,9⟩ State.av097 31552536 := PieceTen.fee F098.valid n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,16,2536,2544,2208,2216,8,9⟩ State.av099 32455718 := L072.paid State.av099
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,16,2536,2544,2208,2216,8,9⟩ State.av097 31552536 := PieceTen.fee F099.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1104,1108,8,9⟩ State.av097 31552536 := PieceTen.cutX 2 (by decide) 2536 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1104,1108,8,9⟩ State.av096 29459850 := PieceTen.fee F097.valid n0246
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1108,1112,8,9⟩ State.av100 31008154 := L073.paid State.av100
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1108,1112,8,9⟩ State.av096 29459850 := PieceTen.fee F100.valid n0252
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,552,556,8,9⟩ State.av096 29459850 := PieceTen.cutY 2 (by decide) 1108 n0245 n0251
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,552,556,8,9⟩ State.av095 27762374 := PieceTen.fee F096.valid n0244
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,552,556,9,10⟩ State.av101 30596284 := L074.paid State.av101
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,552,556,9,10⟩ State.av095 27762374 := PieceTen.fee F101.valid n0254
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,552,556,4,5⟩ State.av095 27762374 := PieceTen.cutT 2 (by decide) 9 n0243 n0253
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,552,556,4,5⟩ State.av094 26739560 := PieceTen.fee F095.valid n0242
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,552,556,8,9⟩ State.av103 29659368 := L075.paid State.av103
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,552,556,8,9⟩ State.av102 28298512 := PieceTen.fee F103.valid n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,552,556,9,10⟩ State.av104 29027804 := L076.paid State.av104
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,552,556,9,10⟩ State.av102 28298512 := PieceTen.fee F104.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,552,556,4,5⟩ State.av102 28298512 := PieceTen.cutT 2 (by decide) 9 n0257 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,552,556,4,5⟩ State.av094 26739560 := PieceTen.fee F102.valid n0256
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,276,278,4,5⟩ State.av094 26739560 := PieceTen.cutX 2 (by decide) 636 n0241 n0255
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,276,278,4,5⟩ State.av093 23909332 := PieceTen.fee F094.valid n0240
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2532,2224,2240,16,17⟩ State.av107 27888708 := L077.paid State.av107
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,2532,2560,2224,2240,16,17⟩ State.av107 27888708 := L078.paid State.av107
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,278,280,16,17⟩ State.av107 27888708 := PieceTen.cutX 8 (by decide) 2532 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,278,280,16,17⟩ State.av106 26504996 := PieceTen.fee F107.valid n0266
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,278,280,17,18⟩ State.av108 28217690 := L079.paid State.av108
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,278,280,17,18⟩ State.av106 26504996 := PieceTen.fee F108.valid n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,278,280,8,9⟩ State.av106 26504996 := PieceTen.cutT 2 (by decide) 17 n0265 n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,278,280,8,9⟩ State.av105 25050982 := PieceTen.fee F106.valid n0264
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,278,280,9,10⟩ State.av109 27013982 := L080.paid State.av109
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,278,280,9,10⟩ State.av105 25050982 := PieceTen.fee F109.valid n0272
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,278,280,4,5⟩ State.av105 25050982 := PieceTen.cutT 2 (by decide) 9 n0263 n0271
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,278,280,4,5⟩ State.av093 23909332 := PieceTen.fee F105.valid n0262
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,138,140,4,5⟩ State.av093 23909332 := PieceTen.cutY 2 (by decide) 278 n0239 n0261
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,138,140,4,5⟩ State.av092 22201844 := PieceTen.fee F093.valid n0238
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,276,280,10,11⟩ State.av111 26282108 := L081.paid State.av111
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,276,280,10,11⟩ State.av111 26282108 := L082.paid State.av111
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,138,140,10,11⟩ State.av111 26282108 := PieceTen.cutX 2 (by decide) 318 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,138,140,10,11⟩ State.av110 25614620 := PieceTen.fee F111.valid n0276
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,138,140,11,12⟩ State.av112 27234824 := L083.paid State.av112
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,138,140,11,12⟩ State.av110 25614620 := PieceTen.fee F112.valid n0280
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,138,140,5,6⟩ State.av110 25614620 := PieceTen.cutT 2 (by decide) 11 n0275 n0279
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,138,140,5,6⟩ State.av092 22201844 := PieceTen.fee F110.valid n0274
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,138,140,2,3⟩ State.av092 22201844 := PieceTen.cutT 2 (by decide) 5 n0237 n0273
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,138,140,2,3⟩ State.av042 17096758 := PieceTen.fee F092.valid n0236
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,68,70,2,3⟩ State.av042 17096758 := PieceTen.cutY 2 (by decide) 138 n0105 n0235
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,68,70,2,3⟩ State.av001 13038250 := PieceTen.fee F042.valid n0104
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,34,35,2,3⟩ State.av001 13038250 := PieceTen.cutX 2 (by decide) 79 n0004 n0103
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,34,35,2,3⟩ State.av000 6011360 := PieceTen.fee F001.valid n0003
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,136,138,6,7⟩ State.av116 23216904 := L084.paid State.av116
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,136,138,6,7⟩ State.av115 20550592 := PieceTen.fee F116.valid n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,136,138,7,8⟩ State.av115 20550592 := L085.paid State.av115
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,136,138,3,4⟩ State.av115 20550592 := PieceTen.cutT 2 (by decide) 7 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,136,138,3,4⟩ State.av114 17632488 := PieceTen.fee F115.valid n0286
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,138,140,3,4⟩ State.av117 19408982 := L086.paid State.av117
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,138,140,3,4⟩ State.av114 17632488 := PieceTen.fee F117.valid n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,68,70,3,4⟩ State.av114 17632488 := PieceTen.cutY 2 (by decide) 138 n0285 n0290
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,68,70,3,4⟩ State.av113 14467836 := PieceTen.fee F114.valid n0284
theorem n0297 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,136,138,6,7⟩ State.av120 28640420 := L087.paid State.av120
theorem n0296 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,136,138,6,7⟩ State.av119 25325522 := PieceTen.fee F120.valid n0297
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,138,140,6,7⟩ State.av119 25325522 := L088.paid State.av119
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,68,70,6,7⟩ State.av119 25325522 := PieceTen.cutY 2 (by decide) 138 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,68,70,6,7⟩ State.av118 20261662 := PieceTen.fee F119.valid n0295
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,68,70,7,8⟩ State.av121 24417518 := L089.paid State.av121
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,68,70,7,8⟩ State.av118 20261662 := PieceTen.fee F121.valid n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,68,70,3,4⟩ State.av118 20261662 := PieceTen.cutT 2 (by decide) 7 n0294 n0299
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,68,70,3,4⟩ State.av113 14467836 := PieceTen.fee F118.valid n0293
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,34,35,3,4⟩ State.av113 14467836 := PieceTen.cutX 2 (by decide) 79 n0283 n0292
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,34,35,3,4⟩ State.av000 6011360 := PieceTen.fee F113.valid n0282
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,34,35,1,2⟩ State.av000 6011360 := PieceTen.cutT 2 (by decide) 3 n0002 n0281
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_39_34_4
