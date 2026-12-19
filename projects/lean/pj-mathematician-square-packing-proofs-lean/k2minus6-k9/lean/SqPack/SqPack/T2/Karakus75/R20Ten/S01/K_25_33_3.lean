import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,6,3,7,24,11,4,12,10,18,2,1,2,4,7,4,3,17,3,6,2,1,3,0,1,10,2,2,0,7,10,0,7,1,17,10,0,9,10,10,9,2,8,3,19,2,12,13,1,23,0,7,2,0,3,9,21,26,1,3,0,9,11,19,3,14,6,11,9,7,6,0,11,7,6,0,10,13,10,0,22,8,0,2,4,3,1,15,12,11,7,13,3,1,7,4,15,0,7,7,13,5,13,9,9,7,7,6,2,21,1,0,9,9,5,8,16,8,4,4,2,3,2,17,20,4,0,10,2,10,18,36,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,1,0,0,5,0,0,1,1,2,2,1,1,1,0,0,1,0,0,0,2,1,1,0,0,1,2,0,2,0,0,4,0,0,3,1,0,0,3,3,0,2,0,3,0,0,6,1,2,2,1,1,3,0,3,0,0,0,4,1,0,6,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,5,38,2,4,9,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,4,4,7,16,8,7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,14,6,11,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,2,6,0,8,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,9,6,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,5,21,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [32,6,15]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [22,25,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [41,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,21]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [41,6,4]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [6,6,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,23]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,26,3,5,4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [21,15,0,6,13,8]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [55,1,2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,39,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,6,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [50,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,3,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [36]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,3,0,6,4,0,4,0,0,4,1,2,8,1,2]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [30,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [25,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,21]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [25]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,2,0,21]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [28]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [13,39]
noncomputable def av034 := keep p034 av016
def p035 : List ℕ := [17,3,7,30]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,1,5,19,16,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [34,1,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,2,0,5,0,10,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,3,0,0,9,4,1,3,0,0,1,7,4]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [12,1,12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [17,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,1,17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,1,15,5,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,15,1]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [2,19]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av034
def p048 : List ℕ := [8,15,36,1,4,3,3]
noncomputable def av048 := keep p048 av000
def p049 : List ℕ := [15]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,47,2,11,2,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,9,24,6,12]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,3,11,5,6,16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,11,13,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,2,17,9,4,3,1,1,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [31]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,3,10,9,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [13,13,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,7,20]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [27,0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [35]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [21,12,2,2,5,8]
noncomputable def av062 := keep p062 av051
def p063 : List ℕ := [0,1,4,32,3,1,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [34]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [46]
noncomputable def av065 := keep p065 av049
def p066 : List ℕ := [2,1,8,11,5,6,0,2,2,0,4,2,2,3,2,1,2]
noncomputable def av066 := keep p066 av048
def p067 : List ℕ := [40]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,3,1,0,4,19,6,4,1,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,5,16,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,8,0,16]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,5,11,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,15,6]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,2,0,2,0,10,6]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [0,2,3,0,0,6,9,1]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [0,7,0,0,2,4,4,3,4]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [0,20,4,10]
noncomputable def av079 := keep p079 av070
def p080 : List ℕ := [30]
noncomputable def av080 := keep p080 av069
def p081 : List ℕ := [0,22]
noncomputable def av081 := keep p081 av069
end State
namespace L000
def region : Geom := ⟨40,32,100,102,132,134,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64464),(1,1073218571),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,134184960),(1,4129296),(1,136922530827),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30734868 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,100,102,132,134,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4190080),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,68203054091),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34436364 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,100,102,132,134,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32479366 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,200,204,264,266,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1045568),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29181870 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,400,404,532,536,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094656),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32172074 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,6400,6464,8512,8572,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094656),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31451700 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,6400,6464,8572,8576,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4191872),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31451700 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,800,808,1064,1068,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,4096),(1,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30438900 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1600,1616,2136,2140,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31073418 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1600,1616,2140,2144,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094656),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32084266 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1600,1616,2140,2144,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34102814 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,404,408,532,536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549239391243),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29181870 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,404,408,532,536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4193280),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549239391243),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29181870 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,102,104,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,8064),(1,326544),(1,8589411339),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2094080),(1,4190208),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,67076096),(1,4129296),(1,549239391243),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27164314 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,102,104,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,4190208),(1,13824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549239391243),(1,442368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27164314 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,200,204,268,270,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,6016),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4188032),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2093056),(1,12800)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,136920433675),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28180528 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,200,204,270,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,16128),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28180528 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,400,408,536,538,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2093056),(1,8960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16646144),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30209476 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,400,408,536,538,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2093056),(1,12800)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30209476 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,400,408,538,540,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,3968),(1,31632),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16521984),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29628108 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1600,1608,2144,2152,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096192),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922006539),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34600836 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1608,1616,2144,2152,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34600836 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1600,1608,2144,2152,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096192),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922006539),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36727130 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,1600,1608,2144,2152,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096192),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136905229323),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37044718 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,12800,12864,17152,17160,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37166856 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,12800,12864,17160,17216,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096192),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37388892 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3216,3232,4288,4296,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35525664 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3216,3232,4296,4304,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4190080),(1,8385024),(1,8374272),(1,4193280),(1,2096192),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37041010 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,800,808,1076,1080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4191872),(1,8385024),(1,8374272),(1,4193280),(1,2096192),(1,2093056),(1,14080),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33959104 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,404,408,536,540,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2094656),(1,2093056),(1,14080),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549238866955),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34111260 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,200,204,270,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2093056),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27307242 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,204,208,268,270,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,2683831307),(1,130560),(1,16320),(1,4187264),(1,25162240),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339863),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,442368),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27773408 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,816,828,1080,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4190208),(1,258560),(1,262657)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,442368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31144672 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1656,1664,2160,2168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094656),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,651763386391),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35086212 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1656,1664,2160,2168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2096704),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34401322 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3312,3328,4336,4344,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38548146 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3312,3328,4344,4352,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38537946 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1656,1664,2168,2176,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37291458 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1656,1664,2168,2176,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,786436)]
noncomputable def ver := R19Ten.Physical.table [(40,686123124759),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35561912 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,204,208,270,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2096704),(1,4190208),(1,254464),(1,1835009)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,974848),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30035808 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,204,208,268,270,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,29184),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549239391243),(1,442368),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26831440 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,204,208,270,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,16773632),(1,16746496),(1,4192256),(1,2096704),(1,4190208),(1,62976),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549237294091),(1,966656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26831440 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,200,204,264,266,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1045568),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25477580 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,200,204,264,266,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4193920),(1,8385024),(1,8374272),(1,4192256),(1,1044480),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,180224),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25477580 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,400,408,532,534,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4192128),(1,8385024),(1,8374272),(1,4193280),(1,1045568),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28999858 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,400,408,532,534,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4191872),(1,8385024),(1,8374272),(1,4193280),(1,1045504),(1,2093056),(1,13824)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519168),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28999858 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,16,1600,1616,2136,2140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,5120),(1,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4191872),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136919909387),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085202 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,32,6400,6464,8560,8572,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1045568),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,34816),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35361334 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,6400,6464,8572,8576,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36033576 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,6400,6464,8572,8576,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36746274 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,1600,1616,2140,2144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1045568),(1,2093056),(1,14080),(1,34340869)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577082 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,808,816,1068,1072,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4193280),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549236769803),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30705920 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,808,816,1068,1072,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4193280),(1,2094144),(1,2093056),(1,14080),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549219992587),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30705920 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,400,408,532,534,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4193920),(1,8385024),(1,8374272),(1,4193280),(1,1044544),(1,2093056),(1,14080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,67076096),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28621766 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,400,408,534,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4191872),(1,8385024),(1,8374272),(1,4193280),(1,1045504),(1,2093056),(1,14080),(1,262148)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31987904 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,400,408,534,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4193920),(1,8385024),(1,16771072),(1,4192256),(1,1044544),(1,2093056),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,134207488),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,67076096),(1,4129296),(1,274342085643),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31406536 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,102,104,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,2560),(1,16256),(1,64400),(1,536347659),(1,261632),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2093056),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,549238866955),(1,442368),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24698140 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,16,102,104,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,16256),(1,64400),(1,536347659),(1,130560),(1,32736),(1,4187776),(1,16773632),(1,16762880),(1,4192256),(1,2093056),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,130048),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,549238866955),(1,966656),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24698140 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,6400,6432,8576,8584,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36836666 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,6400,6432,8576,8584,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16587520),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37344698 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,6400,6432,8584,8592,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094656),(1,2093056),(1,14080),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38345160 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,6400,6432,8584,8592,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080),(1,33816580)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38345160 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,3216,3232,4288,4296,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4191872),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36162638 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1600,1616,2148,2152,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094656),(1,2093056),(1,14080),(1,34340865)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38475042 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,800,808,1072,1076,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2094144),(1,2093056),(1,14080),(1,33816577)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16653056),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37459464 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,800,808,1072,1076,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1045568),(1,2093056),(1,14080),(1,38010880)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37459464 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,800,808,1072,1076,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1045568),(1,2093056),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35141222 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,16,808,816,1072,1076,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4193280),(1,2094144),(1,2093056),(1,14080),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549238866955),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33513894 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,800,808,1076,1080,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4191872),(1,8385024),(1,16762880),(1,4193280),(1,2096192),(1,2093056),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33714312 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,16,808,816,1076,1080,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,2093056),(1,14080),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549219992587),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33714312 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,200,204,270,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,31632),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2093056),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32092246 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,16,100,102,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1045568),(1,2093056),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(38,34816),(1,1098439985175),(1,16519936),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28848638 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,16,102,104,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,4190208),(1,63232),(1,9699844)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549238866955),(1,442368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28342242 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,16,102,104,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,2560),(1,16256),(1,64400),(1,536347659),(1,261632),(1,16320),(1,4187776),(1,25162240),(1,16762880),(1,4192256),(1,2093056),(1,2093056),(1,13056),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,4129296),(1,549238866955),(1,442368),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28342242 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20987492 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20987492 23317276 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,66,67,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23317276 27164314 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27164314 28050668 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28050668 30734868 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,132,134,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 30734868 32479366 = true) ∧ (PieceTen.feeOK ⟨40,64,100,102,132,134,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 32479366 34436364 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av003 28050668 29181870 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,532,536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 29181870 30326442 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,532,536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 30326442 32172074 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,532,536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p010 State.av008 30326442 31451700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20987492 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20987492 23317276 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,52,66,67,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23317276 27164314 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,100,102,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27164314 28050668 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,100,102,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28050668 30734868 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,100,102,132,134,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 30734868 32479366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,64,100,102,132,134,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 32479366 34436364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,100,102,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av003 28050668 29181870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,400,404,532,536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 29181870 30326442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,400,404,532,536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 30326442 32172074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,400,404,532,536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p010 State.av008 30326442 31451700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,400,404,532,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av007 29181870 30438900 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1068,1072,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 30438900 31073418 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1616,2140,2144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av012 31073418 31853264 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1616,2140,2144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av013 31853264 32084266 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1616,2140,2144,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p015 State.av013 31853264 34102814 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av001 23317276 24612262 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 24612262 25913636 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 25913636 28180528 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av017 25913636 27307242 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 27307242 28733854 = true) ∧ (PieceTen.feeOK ⟨80,32,200,204,268,270,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 28733854 29628108 = true) ∧ (PieceTen.feeOK ⟨160,32,400,408,536,538,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 29628108 30209476 = true) ∧ (PieceTen.feeOK ⟨80,32,200,204,268,270,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av020 28733854 33671970 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,536,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 33671970 33959104 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1072,1076,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 33959104 34600836 = true) ∧ (PieceTen.feeOK ⟨320,64,800,808,1072,1076,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p026 State.av025 34600836 35525664 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,400,404,532,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av007 29181870 30438900 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1068,1072,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 30438900 31073418 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1600,1616,2140,2144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av012 31073418 31853264 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1600,1616,2140,2144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p014 State.av013 31853264 32084266 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,1600,1616,2140,2144,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p015 State.av013 31853264 34102814 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,50,52,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av001 23317276 24612262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,100,102,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 24612262 25913636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,100,102,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 25913636 28180528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,100,102,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av017 25913636 27307242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,200,204,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 27307242 28733854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,200,204,268,270,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 28733854 29628108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,400,408,536,538,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 29628108 30209476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,200,204,268,270,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av020 28733854 33671970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,400,404,536,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 33671970 33959104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1072,1076,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 33959104 34600836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,800,808,1072,1076,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p026 State.av025 34600836 35525664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1600,1608,2144,2152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p027 State.av026 35525664 36727130 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,2144,2152,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p028 State.av027 36727130 36893232 = true) ∧ (PieceTen.feeOK ⟨640,256,1600,1608,2144,2152,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p029 State.av028 36893232 37044718 = true) ∧ (PieceTen.feeOK ⟨640,256,1600,1608,2144,2152,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p030 State.av028 36893232 37166856 = true) ∧ (PieceTen.feeOK ⟨5120,256,12800,12864,17160,17216,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p031 State.av030 37166856 37388892 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,4296,4304,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p032 State.av026 35525664 37041010 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,536,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av023 33671970 34111260 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av016 24612262 26373236 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 26373236 27773408 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,270,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 27773408 30035808 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,270,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 30035808 31144672 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2160,2168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 31144672 34401322 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2160,2168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 34401322 35086212 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2168,2176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av037 31144672 34510708 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2168,2176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 34510708 35866968 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1664,2168,2176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 35866968 36613540 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2144,2152,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p027 State.av026 35525664 36727130 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,2144,2152,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p028 State.av027 36727130 36893232 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,256,1600,1608,2144,2152,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p029 State.av028 36893232 37044718 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,256,1600,1608,2144,2152,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p030 State.av028 36893232 37166856 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,256,12800,12864,17160,17216,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p031 State.av030 37166856 37388892 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,4296,4304,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p032 State.av026 35525664 37041010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,404,408,536,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av023 33671970 34111260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,102,104,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av016 24612262 26373236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,102,104,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 26373236 27773408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,204,208,270,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 27773408 30035808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,32,204,208,270,272,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 30035808 31144672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2160,2168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 31144672 34401322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2160,2168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 34401322 35086212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2168,2176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av037 31144672 34510708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2168,2176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 34510708 35866968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,2168,2176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 35866968 36613540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3312,3328,4336,4344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 36613540 38548146 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,4344,4352,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av042 36613540 38537946 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1664,2168,2176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av041 35866968 37291458 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2168,2176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av040 34510708 35561912 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av034 26373236 26831440 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av000 20987492 23276492 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 23276492 24116772 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 24116772 25477580 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,266,268,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 25477580 26498776 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,266,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 26498776 28999858 = true) ∧ (PieceTen.feeOK ⟨160,16,400,408,534,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 28999858 30266630 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1068,1072,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 30266630 33645912 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1616,2136,2140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 33645912 34085202 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1616,2140,2144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av054 33645912 34631396 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1616,2140,2144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 34631396 35361334 = true) ∧ (PieceTen.feeOK ⟨2560,32,6400,6464,8572,8576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 35361334 36033576 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,4336,4344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 36613540 38548146 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,4344,4352,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av042 36613540 38537946 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,2168,2176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av041 35866968 37291458 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2168,2176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av040 34510708 35561912 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,102,104,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av034 26373236 26831440 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10,8,25,26,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av000 20987492 23276492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20,8,50,52,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 23276492 24116772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,8,100,102,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 24116772 25477580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,200,204,266,268,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 25477580 26498776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,200,204,266,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 26498776 28999858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,400,408,534,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 28999858 30266630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1068,1072,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 30266630 33645912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,1600,1616,2136,2140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 33645912 34085202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,1600,1616,2140,2144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av054 33645912 34631396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,1600,1616,2140,2144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 34631396 35361334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,32,6400,6464,8572,8576,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 35361334 36033576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6400,6464,8572,8576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p059 State.av058 36033576 36746274 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1616,2140,2144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av056 34631396 35577082 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,1068,1072,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av053 30266630 30705920 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av051 26498776 28621766 = true) ∧ (PieceTen.feeOK ⟨160,16,400,408,534,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 28621766 31406536 = true) ∧ (PieceTen.feeOK ⟨160,32,400,408,534,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 31406536 31987904 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av049 24116772 24698140 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av048 23276492 28342242 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 28342242 28848638 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 28848638 32092246 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,268,270,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 32092246 32932526 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1072,1076,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 32932526 33567522 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1072,1076,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 33567522 34931098 = true) ∧ (PieceTen.feeOK ⟨320,64,800,808,1072,1076,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 34931098 36162638 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,4288,4296,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 36162638 36397464 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6432,8576,8584,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 36397464 36836666 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6464,8572,8576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p059 State.av058 36033576 36746274 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,1600,1616,2140,2144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av056 34631396 35577082 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,808,816,1068,1072,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av053 30266630 30705920 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,200,204,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av051 26498776 28621766 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,400,408,534,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 28621766 31406536 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,400,408,534,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 31406536 31987904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,102,104,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av049 24116772 24698140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,8,50,52,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av048 23276492 28342242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,8,100,102,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 28342242 28848638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,16,100,102,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 28848638 32092246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,200,204,268,270,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 32092246 32932526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1072,1076,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 32932526 33567522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1072,1076,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 33567522 34931098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,800,808,1072,1076,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 34931098 36162638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,4288,4296,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 36162638 36397464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6432,8576,8584,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 36397464 36836666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6400,6432,8576,8584,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p075 State.av073 36397464 37344698 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6432,8584,8592,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av073 36397464 38345160 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1616,2148,2152,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av072 36162638 38475042 = true) ∧ (PieceTen.feeOK ⟨320,64,800,808,1072,1076,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p078 State.av071 34931098 37459464 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1072,1076,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av070 33567522 35141222 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,1072,1076,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av069 32932526 33513894 = true) ∧ (PieceTen.feeOK ⟨160,16,400,408,538,540,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av069 32932526 33714312 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6432,8576,8584,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p075 State.av073 36397464 37344698 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6432,8584,8592,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av073 36397464 38345160 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,1600,1616,2148,2152,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av072 36162638 38475042 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,800,808,1072,1076,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p078 State.av071 34931098 37459464 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1072,1076,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av070 33567522 35141222 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,16,808,816,1072,1076,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av069 32932526 33513894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,400,408,538,540,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av069 32932526 33714312 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,132,134,8,9⟩ State.av004 30734868 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,64,100,102,132,134,18,19⟩ State.av006 34436364 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,100,102,132,134,18,19⟩ State.av005 32479366 := PieceTen.fee F006.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,64,100,102,132,134,19,20⟩ State.av005 32479366 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,132,134,9,10⟩ State.av005 32479366 := PieceTen.cutT 2 (by decide) 19 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,132,134,9,10⟩ State.av004 30734868 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,132,134,4,5⟩ State.av004 30734868 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,132,134,4,5⟩ State.av003 28050668 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,264,266,5,6⟩ State.av007 29181870 := L003.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,532,536,20,21⟩ State.av009 32172074 := L004.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,532,536,20,21⟩ State.av008 30326442 := PieceTen.fee F009.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6464,8512,8572,21,22⟩ State.av010 31451700 := L005.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6464,8572,8576,21,22⟩ State.av010 31451700 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,532,536,21,22⟩ State.av010 31451700 := PieceTen.cutY 16 (by decide) 8572 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,532,536,21,22⟩ State.av008 30326442 := PieceTen.fee F010.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,532,536,10,11⟩ State.av008 30326442 := PieceTen.cutT 2 (by decide) 21 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,532,536,10,11⟩ State.av007 29181870 := PieceTen.fee F008.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1064,1068,11,12⟩ State.av011 30438900 := L007.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1616,2136,2140,11,12⟩ State.av012 31073418 := L008.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1616,2140,2144,44,45⟩ State.av014 32084266 := L009.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1616,2140,2144,44,45⟩ State.av013 31853264 := PieceTen.fee F014.valid n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1616,2140,2144,45,48⟩ State.av015 34102814 := L010.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1616,2140,2144,45,48⟩ State.av013 31853264 := PieceTen.fee F015.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1616,2140,2144,11,12⟩ State.av013 31853264 := PieceTen.cutT 4 (by decide) 45 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1616,2140,2144,11,12⟩ State.av012 31073418 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1068,1072,11,12⟩ State.av012 31073418 := PieceTen.cutY 2 (by decide) 2140 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1068,1072,11,12⟩ State.av011 30438900 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,532,536,11,12⟩ State.av011 30438900 := PieceTen.cutY 2 (by decide) 1068 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,532,536,11,12⟩ State.av007 29181870 := PieceTen.fee F011.valid n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,532,536,5,6⟩ State.av007 29181870 := PieceTen.cutT 2 (by decide) 11 n0021 n0029
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,532,536,10,11⟩ State.av007 29181870 := L011.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,532,536,11,12⟩ State.av007 29181870 := L012.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,532,536,5,6⟩ State.av007 29181870 := PieceTen.cutT 2 (by decide) 11 n0042 n0043
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,266,268,5,6⟩ State.av007 29181870 := PieceTen.cutX 2 (by decide) 404 n0020 n0041
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,132,134,5,6⟩ State.av007 29181870 := PieceTen.cutY 2 (by decide) 266 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,132,134,5,6⟩ State.av003 28050668 := PieceTen.fee F007.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,132,134,2,3⟩ State.av003 28050668 := PieceTen.cutT 2 (by decide) 5 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,132,134,2,3⟩ State.av002 27164314 := PieceTen.fee F003.valid n0007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,132,134,4,5⟩ State.av002 27164314 := L013.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,132,134,5,6⟩ State.av002 27164314 := L014.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,132,134,2,3⟩ State.av002 27164314 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,66,67,2,3⟩ State.av002 27164314 := PieceTen.cutX 2 (by decide) 102 n0006 n0044
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,66,67,2,3⟩ State.av001 23317276 := PieceTen.fee F002.valid n0005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,268,270,4,5⟩ State.av018 28180528 := L015.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,270,272,4,5⟩ State.av018 28180528 := L016.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,4,5⟩ State.av018 28180528 := PieceTen.cutY 2 (by decide) 270 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,4,5⟩ State.av017 25913636 := PieceTen.fee F018.valid n0052
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,400,408,536,538,20,21⟩ State.av022 30209476 := L017.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,400,408,536,538,21,22⟩ State.av022 30209476 := L018.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,536,538,10,11⟩ State.av022 30209476 := PieceTen.cutT 2 (by decide) 21 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,536,538,10,11⟩ State.av021 29628108 := PieceTen.fee F022.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,538,540,10,11⟩ State.av021 29628108 := L019.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,268,270,10,11⟩ State.av021 29628108 := PieceTen.cutY 2 (by decide) 538 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,268,270,10,11⟩ State.av020 28733854 := PieceTen.fee F021.valid n0060
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2144,2152,22,23⟩ State.av025 34600836 := L020.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2144,2152,22,23⟩ State.av025 34600836 := L021.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1072,1076,22,23⟩ State.av025 34600836 := PieceTen.cutX 2 (by decide) 1608 n0073 n0074
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2144,2152,46,47⟩ State.av027 36727130 := L022.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,1600,1608,2144,2152,94,95⟩ State.av029 37044718 := L023.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,256,1600,1608,2144,2152,94,95⟩ State.av028 36893232 := PieceTen.fee F029.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,12800,12864,17152,17160,95,96⟩ State.av030 37166856 := L024.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,256,12800,12864,17160,17216,95,96⟩ State.av031 37388892 := L025.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,12800,12864,17160,17216,95,96⟩ State.av030 37166856 := PieceTen.fee F031.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,1600,1608,2144,2152,95,96⟩ State.av030 37166856 := PieceTen.cutY 8 (by decide) 17160 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,1600,1608,2144,2152,95,96⟩ State.av028 36893232 := PieceTen.fee F030.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2144,2152,47,48⟩ State.av028 36893232 := PieceTen.cutT 2 (by decide) 95 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2144,2152,47,48⟩ State.av027 36727130 := PieceTen.fee F028.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2144,2152,23,24⟩ State.av027 36727130 := PieceTen.cutT 2 (by decide) 47 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2144,2152,23,24⟩ State.av026 35525664 := PieceTen.fee F027.valid n0078
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4288,4296,23,24⟩ State.av026 35525664 := L026.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4296,4304,23,24⟩ State.av032 37041010 := L027.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4296,4304,23,24⟩ State.av026 35525664 := PieceTen.fee F032.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2144,2152,23,24⟩ State.av026 35525664 := PieceTen.cutY 2 (by decide) 4296 n0090 n0091
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1072,1076,23,24⟩ State.av026 35525664 := PieceTen.cutX 2 (by decide) 1608 n0077 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1072,1076,23,24⟩ State.av025 34600836 := PieceTen.fee F026.valid n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1072,1076,11,12⟩ State.av025 34600836 := PieceTen.cutT 2 (by decide) 23 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1072,1076,11,12⟩ State.av024 33959104 := PieceTen.fee F025.valid n0071
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1076,1080,11,12⟩ State.av024 33959104 := L028.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,536,540,11,12⟩ State.av024 33959104 := PieceTen.cutY 2 (by decide) 1076 n0070 n0093
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,536,540,11,12⟩ State.av023 33671970 := PieceTen.fee F024.valid n0069
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,536,540,11,12⟩ State.av033 34111260 := L029.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,536,540,11,12⟩ State.av023 33671970 := PieceTen.fee F033.valid n0095
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,268,270,11,12⟩ State.av023 33671970 := PieceTen.cutX 2 (by decide) 404 n0068 n0094
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,268,270,11,12⟩ State.av020 28733854 := PieceTen.fee F023.valid n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,268,270,5,6⟩ State.av020 28733854 := PieceTen.cutT 2 (by decide) 11 n0059 n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,268,270,5,6⟩ State.av019 27307242 := PieceTen.fee F020.valid n0058
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,270,272,5,6⟩ State.av019 27307242 := L030.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,5,6⟩ State.av019 27307242 := PieceTen.cutY 2 (by decide) 270 n0057 n0096
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,5,6⟩ State.av017 25913636 := PieceTen.fee F019.valid n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,134,136,2,3⟩ State.av017 25913636 := PieceTen.cutT 2 (by decide) 5 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,134,136,2,3⟩ State.av016 24612262 := PieceTen.fee F017.valid n0050
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,268,270,4,5⟩ State.av035 27773408 := L031.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,816,828,1080,1088,8,9⟩ State.av037 31144672 := L032.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2160,2168,16,17⟩ State.av039 35086212 := L033.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2160,2168,16,17⟩ State.av038 34401322 := PieceTen.fee F039.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2160,2168,17,18⟩ State.av038 34401322 := L034.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2160,2168,8,9⟩ State.av038 34401322 := PieceTen.cutT 2 (by decide) 17 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2160,2168,8,9⟩ State.av037 31144672 := PieceTen.fee F038.valid n0109
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4336,4344,32,33⟩ State.av043 38548146 := L035.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4336,4344,32,33⟩ State.av042 36613540 := PieceTen.fee F043.valid n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4344,4352,32,33⟩ State.av044 38537946 := L036.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4344,4352,32,33⟩ State.av042 36613540 := PieceTen.fee F044.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2168,2176,32,33⟩ State.av042 36613540 := PieceTen.cutY 2 (by decide) 4344 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2168,2176,32,33⟩ State.av041 35866968 := PieceTen.fee F042.valid n0118
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2168,2176,33,34⟩ State.av045 37291458 := L037.paid State.av045
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2168,2176,33,34⟩ State.av041 35866968 := PieceTen.fee F045.valid n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2168,2176,16,17⟩ State.av041 35866968 := PieceTen.cutT 2 (by decide) 33 n0117 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2168,2176,16,17⟩ State.av040 34510708 := PieceTen.fee F041.valid n0116
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2168,2176,17,18⟩ State.av046 35561912 := L038.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2168,2176,17,18⟩ State.av040 34510708 := PieceTen.fee F046.valid n0126
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2168,2176,8,9⟩ State.av040 34510708 := PieceTen.cutT 2 (by decide) 17 n0115 n0125
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2168,2176,8,9⟩ State.av037 31144672 := PieceTen.fee F040.valid n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1080,1088,8,9⟩ State.av037 31144672 := PieceTen.cutY 2 (by decide) 2168 n0108 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,270,272,8,9⟩ State.av037 31144672 := PieceTen.cutX 4 (by decide) 828 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,270,272,8,9⟩ State.av036 30035808 := PieceTen.fee F037.valid n0105
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,270,272,9,10⟩ State.av036 30035808 := L039.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,270,272,4,5⟩ State.av036 30035808 := PieceTen.cutT 2 (by decide) 9 n0104 n0127
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,270,272,4,5⟩ State.av035 27773408 := PieceTen.fee F036.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,134,136,4,5⟩ State.av035 27773408 := PieceTen.cutY 2 (by decide) 270 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,134,136,4,5⟩ State.av034 26373236 := PieceTen.fee F035.valid n0100
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,268,270,5,6⟩ State.av047 26831440 := L040.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,270,272,5,6⟩ State.av047 26831440 := L041.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,134,136,5,6⟩ State.av047 26831440 := PieceTen.cutY 2 (by decide) 270 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,134,136,5,6⟩ State.av034 26373236 := PieceTen.fee F047.valid n0129
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,134,136,2,3⟩ State.av034 26373236 := PieceTen.cutT 2 (by decide) 5 n0099 n0128
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,134,136,2,3⟩ State.av016 24612262 := PieceTen.fee F034.valid n0098
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,67,68,2,3⟩ State.av016 24612262 := PieceTen.cutX 2 (by decide) 102 n0049 n0097
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,67,68,2,3⟩ State.av001 23317276 := PieceTen.fee F016.valid n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,33,34,2,3⟩ State.av001 23317276 := PieceTen.cutY 2 (by decide) 67 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,33,34,2,3⟩ State.av000 20987492 := PieceTen.fee F001.valid n0003
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,264,266,6,7⟩ State.av050 25477580 := L042.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,264,266,7,8⟩ State.av050 25477580 := L043.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,264,266,3,4⟩ State.av050 25477580 := PieceTen.cutT 2 (by decide) 7 n0139 n0140
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,532,534,12,13⟩ State.av052 28999858 := L044.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,532,534,13,14⟩ State.av052 28999858 := L045.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,532,534,6,7⟩ State.av052 28999858 := PieceTen.cutT 2 (by decide) 13 n0146 n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1616,2136,2140,6,7⟩ State.av055 34085202 := L046.paid State.av055
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1616,2136,2140,6,7⟩ State.av054 33645912 := PieceTen.fee F055.valid n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6464,8560,8572,12,13⟩ State.av057 35361334 := L047.paid State.av057
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6464,8572,8576,24,25⟩ State.av058 36033576 := L048.paid State.av058
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6464,8572,8576,25,26⟩ State.av059 36746274 := L049.paid State.av059
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6464,8572,8576,25,26⟩ State.av058 36033576 := PieceTen.fee F059.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6464,8572,8576,12,13⟩ State.av058 36033576 := PieceTen.cutT 2 (by decide) 25 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6464,8572,8576,12,13⟩ State.av057 35361334 := PieceTen.fee F058.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1616,2140,2144,12,13⟩ State.av057 35361334 := PieceTen.cutY 4 (by decide) 8572 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1616,2140,2144,12,13⟩ State.av056 34631396 := PieceTen.fee F057.valid n0157
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1616,2140,2144,13,14⟩ State.av060 35577082 := L050.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1616,2140,2144,13,14⟩ State.av056 34631396 := PieceTen.fee F060.valid n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1616,2140,2144,6,7⟩ State.av056 34631396 := PieceTen.cutT 2 (by decide) 13 n0156 n0164
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1616,2140,2144,6,7⟩ State.av054 33645912 := PieceTen.fee F056.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1068,1072,6,7⟩ State.av054 33645912 := PieceTen.cutY 2 (by decide) 2140 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1068,1072,6,7⟩ State.av053 30266630 := PieceTen.fee F054.valid n0151
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1068,1072,12,13⟩ State.av061 30705920 := L051.paid State.av061
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1068,1072,13,14⟩ State.av061 30705920 := L052.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1068,1072,6,7⟩ State.av061 30705920 := PieceTen.cutT 2 (by decide) 13 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1068,1072,6,7⟩ State.av053 30266630 := PieceTen.fee F061.valid n0167
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,534,536,6,7⟩ State.av053 30266630 := PieceTen.cutX 2 (by decide) 808 n0150 n0166
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,534,536,6,7⟩ State.av052 28999858 := PieceTen.fee F053.valid n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,266,268,6,7⟩ State.av052 28999858 := PieceTen.cutY 2 (by decide) 534 n0145 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,266,268,6,7⟩ State.av051 26498776 := PieceTen.fee F052.valid n0144
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,532,534,7,8⟩ State.av062 28621766 := L053.paid State.av062
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,534,536,14,15⟩ State.av064 31987904 := L054.paid State.av064
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,534,536,14,15⟩ State.av063 31406536 := PieceTen.fee F064.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,534,536,15,16⟩ State.av063 31406536 := L055.paid State.av063
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,534,536,7,8⟩ State.av063 31406536 := PieceTen.cutT 2 (by decide) 15 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,534,536,7,8⟩ State.av062 28621766 := PieceTen.fee F063.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,266,268,7,8⟩ State.av062 28621766 := PieceTen.cutY 2 (by decide) 534 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,266,268,7,8⟩ State.av051 26498776 := PieceTen.fee F062.valid n0171
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,266,268,3,4⟩ State.av051 26498776 := PieceTen.cutT 2 (by decide) 7 n0143 n0170
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,266,268,3,4⟩ State.av050 25477580 := PieceTen.fee F051.valid n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,132,134,3,4⟩ State.av050 25477580 := PieceTen.cutY 2 (by decide) 266 n0138 n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,132,134,3,4⟩ State.av049 24116772 := PieceTen.fee F050.valid n0137
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,132,134,6,7⟩ State.av065 24698140 := L056.paid State.av065
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,132,134,7,8⟩ State.av065 24698140 := L057.paid State.av065
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,132,134,3,4⟩ State.av065 24698140 := PieceTen.cutT 2 (by decide) 7 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,132,134,3,4⟩ State.av049 24116772 := PieceTen.fee F065.valid n0179
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,66,67,3,4⟩ State.av049 24116772 := PieceTen.cutX 2 (by decide) 102 n0136 n0178
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,66,67,3,4⟩ State.av048 23276492 := PieceTen.fee F049.valid n0135
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,8576,8584,48,49⟩ State.av074 36836666 := L058.paid State.av074
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,8576,8584,48,49⟩ State.av073 36397464 := PieceTen.fee F074.valid n0202
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,8576,8584,49,50⟩ State.av075 37344698 := L059.paid State.av075
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,8576,8584,49,50⟩ State.av073 36397464 := PieceTen.fee F075.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6432,8576,8584,24,25⟩ State.av073 36397464 := PieceTen.cutT 2 (by decide) 49 n0201 n0203
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,8584,8592,48,49⟩ State.av076 38345160 := L060.paid State.av076
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6432,8584,8592,49,50⟩ State.av076 38345160 := L061.paid State.av076
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6432,8584,8592,24,25⟩ State.av076 38345160 := PieceTen.cutT 2 (by decide) 49 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6432,8584,8592,24,25⟩ State.av073 36397464 := PieceTen.fee F076.valid n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,4288,4296,24,25⟩ State.av073 36397464 := PieceTen.cutY 2 (by decide) 8584 n0200 n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,4288,4296,24,25⟩ State.av072 36162638 := PieceTen.fee F073.valid n0199
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4288,4296,24,25⟩ State.av072 36162638 := L062.paid State.av072
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1616,2144,2148,24,25⟩ State.av072 36162638 := PieceTen.cutX 2 (by decide) 3216 n0198 n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1616,2148,2152,24,25⟩ State.av077 38475042 := L063.paid State.av077
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1616,2148,2152,24,25⟩ State.av072 36162638 := PieceTen.fee F077.valid n0211
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1072,1076,24,25⟩ State.av072 36162638 := PieceTen.cutY 2 (by decide) 2148 n0197 n0210
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1072,1076,24,25⟩ State.av071 34931098 := PieceTen.fee F072.valid n0196
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,128,800,808,1072,1076,50,51⟩ State.av078 37459464 := L064.paid State.av078
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,128,800,808,1072,1076,51,52⟩ State.av078 37459464 := L065.paid State.av078
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1072,1076,25,26⟩ State.av078 37459464 := PieceTen.cutT 2 (by decide) 51 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1072,1076,25,26⟩ State.av071 34931098 := PieceTen.fee F078.valid n0213
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1072,1076,12,13⟩ State.av071 34931098 := PieceTen.cutT 2 (by decide) 25 n0195 n0212
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1072,1076,12,13⟩ State.av070 33567522 := PieceTen.fee F071.valid n0194
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1072,1076,13,14⟩ State.av079 35141222 := L066.paid State.av079
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1072,1076,13,14⟩ State.av070 33567522 := PieceTen.fee F079.valid n0217
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1072,1076,6,7⟩ State.av070 33567522 := PieceTen.cutT 2 (by decide) 13 n0193 n0216
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1072,1076,6,7⟩ State.av069 32932526 := PieceTen.fee F070.valid n0192
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1072,1076,6,7⟩ State.av080 33513894 := L067.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1072,1076,6,7⟩ State.av069 32932526 := PieceTen.fee F080.valid n0219
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,536,538,6,7⟩ State.av069 32932526 := PieceTen.cutX 2 (by decide) 808 n0191 n0218
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1076,1080,6,7⟩ State.av081 33714312 := L068.paid State.av081
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,808,816,1076,1080,6,7⟩ State.av081 33714312 := L069.paid State.av081
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,538,540,6,7⟩ State.av081 33714312 := PieceTen.cutX 2 (by decide) 808 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,538,540,6,7⟩ State.av069 32932526 := PieceTen.fee F081.valid n0221
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,268,270,6,7⟩ State.av069 32932526 := PieceTen.cutY 2 (by decide) 538 n0190 n0220
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,268,270,6,7⟩ State.av068 32092246 := PieceTen.fee F069.valid n0189
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,270,272,6,7⟩ State.av068 32092246 := L070.paid State.av068
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,6,7⟩ State.av068 32092246 := PieceTen.cutY 2 (by decide) 270 n0188 n0224
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,6,7⟩ State.av067 28848638 := PieceTen.fee F068.valid n0187
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,7,8⟩ State.av067 28848638 := L071.paid State.av067
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,134,136,3,4⟩ State.av067 28848638 := PieceTen.cutT 2 (by decide) 7 n0186 n0225
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,134,136,3,4⟩ State.av066 28342242 := PieceTen.fee F067.valid n0185
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,134,136,6,7⟩ State.av066 28342242 := L072.paid State.av066
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,134,136,7,8⟩ State.av066 28342242 := L073.paid State.av066
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,134,136,3,4⟩ State.av066 28342242 := PieceTen.cutT 2 (by decide) 7 n0227 n0228
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,67,68,3,4⟩ State.av066 28342242 := PieceTen.cutX 2 (by decide) 102 n0184 n0226
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,67,68,3,4⟩ State.av048 23276492 := PieceTen.fee F066.valid n0183
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,33,34,3,4⟩ State.av048 23276492 := PieceTen.cutY 2 (by decide) 67 n0134 n0182
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,33,34,3,4⟩ State.av000 20987492 := PieceTen.fee F048.valid n0133
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,33,34,1,2⟩ State.av000 20987492 := PieceTen.cutT 2 (by decide) 3 n0002 n0132
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_33_3
