import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,8,0,2,0,10,2,17,11,5,1,3,4,2,9,5,4,6,11,2,1,2,4,10,1,3,9,11,9,1,3,2,10,0,1,2,0,7,10,8,7,3,7,5,4,0,5,3,12,2,5,8,3,3,4,3,7,1,6,1,0,2,10,1,4,4,3,15,7,1,6,4,0,3,1,7,8,24,2,3,7,5,0,9,26,8,2,2,7,0,11,0,5,7,1,7,19,7,0,0,4,7,3,1,16,5,0,13,8,6,8,1,3,1,11,3,1,4,2,2,1,0,8,16,4,3,1,6,5,15,0,2,4,14,3,4,3,13,8,0,1,2,4,7,4,2,6,2,7,13,1,0,5,3,7,1,3,1,6,18,9,3,4,6,2,1,7,0,1,4,13,6,2,1,2,2,5,2,1,8,7,0,7,1,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,0,2,2,0,3,1,1,0,5,0,1,1,4,0,3,2,0,5,2,13,0,1,0,6,0,10,0,1,0,3,0,0,2,3,2,0,1,1,1,5,1,0,1,0,5,3,0,8,1,0,0,1,3,1,0,3,4,2,2,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,10,42,14,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,3,13,7,9,4,14,2,2,1,0,5,0,3,4,3,1,6,3,2,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,2,29,26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,62,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,20,8,3,26,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,58,10,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,86,7,4]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [95]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,13,3,3,9,4,14,5,2,5,4,4,3,6,2,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4,24,9,8,8,9,19,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,5,1,32,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [8,19,2,18,9,4,7,24,1,3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,2,2,7,0,7,1,5,2,5,3,8,5,1,3,4,3,2,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [31,9,5,19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,2,19,7,12]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,8,7,9,7,4,0,17,17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24,4,28,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,6,2,19,20,23]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [58]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [33]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [36,10,9,4,8,12]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [0,6,1,7,0,8,7,4,10,9,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [22,12,24]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [26,4,13,4,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [28,21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,41,6]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [25,2,19,17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [33,22]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,4,2,14,8]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,34,7,7]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [6,10,16,3,4,10,2,4,2,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,7,3,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,1,7,6,1,4,14]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,26,2,22,8,11]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [5,10,23,13,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,7,8,0,8,12,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [26,21]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,4,2,14,0,2,13]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [5,22,8,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [27]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,16,0,5,14]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [12,18,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,23,0,0,9,7,11]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [5,7,8,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,4,2,17,17,2]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [19]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,14,10,10,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [9,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,6,0,1,14,0,14,17]
noncomputable def av051 := keep p051 av036
def p052 : List ℕ := [6,4,9,7,16,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,27,3,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [14,5,0,6,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [20,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [22,4,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,23]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,1,5,2,6,4,1,0,15]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [42]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,6,2,13,1,25]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [22,10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,14,18]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [25]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,20,0,1,8,10,9]
noncomputable def av064 := keep p064 av051
def p065 : List ℕ := [25,15]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,4,0,8,24,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [32]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,27,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [5,4,5,3,7,11,1,2]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [42,1,2]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [3,7,13]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16,12]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [39,3,12,11,5,8,12]
noncomputable def av073 := keep p073 av012
def p074 : List ℕ := [10,10,7,12,11,5,1,0,4,3,4,2,6,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,17,17,7,7,6,10,1,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,16,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [23]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [7,30,1,9,9,11]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [9,10,7,10,10,6,0,4,7,2,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,40,7,17,1,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,47,24]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [6,48,6,21,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,10,6,11,10,2,7,6,2,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [28,3,1,20,6,10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12,33,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18,6,9,2,0,22,0,1,3,1,7,3]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [38,7,25]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [26,7,7,13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [10,34]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,7,0,1,15,14,3]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [14,12,27]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [4,8,5,10,3,0,4,22,2,1,3]
noncomputable def av092 := keep p092 av081
def p093 : List ℕ := [3,28,9,24]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,9,0,15,2,8,14,11]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [45,3,14,6,5,5,9,16]
noncomputable def av095 := keep p095 av000
def p096 : List ℕ := [11,14,0,2,2,1,12,4,6,1,4,3,1,2,3,3,1,2,7,0,1,2,4,4,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [43,26,28,4]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [3,26,16,13,16,5,2,8,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,1,1,17,16,1,3,7,7,12,1,2,3,6]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3,6,8,0,13,3,28,7,3,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,5,9,3,13,4,2,3,4,5,0,11,9]
noncomputable def av101 := keep p101 av100
end State
namespace L000
def region : Geom := ⟨40,16,136,137,92,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,6289920),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28173762 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,274,276,184,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,4181504),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536776203),(1,57112),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,8128),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29441304 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,274,276,184,188,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,4181504),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536380427),(1,8124),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,8128),(1,9221)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29441304 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,274,276,184,188,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,2084352),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536349707),(1,8124),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,8128),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29441304 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,548,552,376,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,380416),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,201293824),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,8128),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34498378 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,548,552,376,380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,126464),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,39824),(1,536347659),(1,65336),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,8128),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34762862 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,548,552,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,8128),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30871192 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,548,552,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30871192 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,272,274,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,8124),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,2096448),(1,8128),(1,403205)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20890104 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,274,276,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,1953280),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,536347659),(1,8124),(1,4080),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,8128),(1,665349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20890104 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,544,548,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31906648 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,544,548,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536478731),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,8128),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31906648 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,548,552,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27151426 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,548,552,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,8128),(1,918021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27151426 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1088,1092,760,768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36155244 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1092,1096,760,768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553906 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2176,2184,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,2096448),(1,8128),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33655966 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2176,2184,1528,1536,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,16644046859)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35763772 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4352,4368,3056,3064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,13959693312)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38820694 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4352,4368,3064,3072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38829854 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2184,2192,1520,1528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36038992 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,512,4368,4376,3056,3072,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,14496563203)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38986016 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,4368,4376,3056,3072,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003785217)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667326 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,8752,8768,6112,6128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536480779),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38123162 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,8752,8768,6128,6144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40378010 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,8752,8768,6128,6144,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536479243),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41868888 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,8752,8768,6128,6144,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,44561334281)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536610315),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42334706 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2184,2192,1520,1528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38402318 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,8736,8744,6080,6112,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38763322 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,8744,8768,6080,6112,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536741387),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38763322 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,8736,8752,6112,6128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40620656 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,17472,17504,12224,12240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536742923),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42554800 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,34944,34976,24480,24512,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43803306 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,34944,34976,24480,24512,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,16644046859)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44267756 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,34976,35008,24480,24512,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536380427),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45364532 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,512,34976,35008,24480,24512,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,13959692297)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536380427),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46526288 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,8752,8768,6112,6128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536380427),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41456984 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,17504,17536,12224,12240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41476624 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,35008,35040,24480,24512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,11811160064)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44496042 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,35040,35072,24480,24512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,9664724992)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65336),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42667896 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,128,34944,34976,24512,24544,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,48856301579)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42232292 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,34944,34976,24512,24544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65308),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44155520 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,34976,35008,24512,24544,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43725852 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,34976,35008,24512,24544,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,44561334280)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536480779),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44524708 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,34976,35008,24512,24544,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,9664726016)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536380427),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8000),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45861696 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,34976,35008,24512,24544,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,50466915331)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536511499),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46500420 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,34944,34976,24544,24576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8000),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43720280 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,34944,34976,24544,24576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43720280 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,34976,35008,24544,24576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536480779),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44308794 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,34976,35008,24544,24576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536511499),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44773244 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,17504,17520,12256,12288,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,9663677441)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44117586 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,17504,17520,12256,12288,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,12348030976)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44784120 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,17504,17520,12256,12288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,10201595912)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45168824 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,17520,17536,12256,12288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,9663677440)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8064),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41622804 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,17520,17536,12256,12288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,44561334281)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42108300 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1096,1100,760,768,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,6289920),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33032812 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1096,1100,760,768,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34597562 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,1100,1104,760,768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29651810 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,2192,2200,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33027708 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,2200,2208,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16653056),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,56208),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323852 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,4384,4400,3056,3064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33371118 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,4384,4400,3064,3072,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36133484 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4384,4400,3064,3072,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,9663676416)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37565444 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,8768,8784,6112,6128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37226430 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,8768,8784,6112,6128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,44023414793)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38391792 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,8768,8784,6128,6144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,10201596928)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8064),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39165030 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4392,4400,3056,3072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,10200547328)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65336),(1,8176),(1,2097024),(1,6289920),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35491934 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2200,2208,1528,1536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,3145728),(1,1074790401)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31874792 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2200,2208,1528,1536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,3145728),(1,8589934593)]
noncomputable def ver := R19Ten.Physical.table [(58,45968),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33657086 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,16,138,140,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,4181504),(1,1098439985175),(1,16585472),(1,518144),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,117374976)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,8124),(1,4080),(1,1048448),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,665349)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26221872 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,16,138,140,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,2084352),(1,1098439985175),(1,16651008),(1,522240),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,66945024),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(58,4880),(1,536347659),(1,8092),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,8128),(1,927493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26221872 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,16,138,140,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16587520),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,927493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604364 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,276,280,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,1098439985175),(1,16519936),(1,518144),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,117374976),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,7960),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,8128),(1,10364677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23673850 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,276,280,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,134184960),(1,16744448),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,33680),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,6289920),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,6160901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26858396 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1104,1108,760,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16711680),(1,3145728),(1,3759144961)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,6289920),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,8128),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101306 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1108,1120,760,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16711680),(1,3145728),(1,1074790408)]
noncomputable def ver := R19Ten.Physical.table [(58,33680),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101306 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L075
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16219342 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16219342 18672682 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18672682 28173762 = true) ∧ (PieceTen.feeOK ⟨40,16,137,138,92,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 28173762 29441304 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 29441304 30871192 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,376,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 30871192 32670232 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,376,380,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 32670232 34498378 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,376,380,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av005 32670232 34762862 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av001 18672682 20890104 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 20890104 21197930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16219342 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16219342 18672682 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,69,46,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18672682 28173762 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,137,138,92,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 28173762 29441304 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,274,276,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 29441304 30871192 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,548,552,376,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 30871192 32670232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,548,552,376,380,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 32670232 34498378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,548,552,376,380,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av005 32670232 34762862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,68,69,46,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av001 18672682 20890104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,136,138,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 20890104 21197930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,276,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 21197930 27151426 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,376,380,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 27151426 31906648 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 21197930 22750360 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 22750360 27869040 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 27869040 36155244 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,760,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 36155244 37553906 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 27869040 29377978 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 29377978 33655966 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 33655966 35763772 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2184,1528,1536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 35763772 38261830 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,3056,3064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av019 38261830 38820694 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,3064,3072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av019 38261830 38829854 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av016 29377978 30783856 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,272,276,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 21197930 27151426 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,544,548,376,380,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 27151426 31906648 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,272,276,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 21197930 22750360 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,544,548,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 22750360 27869040 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,544,548,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 27869040 36155244 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,760,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 36155244 37553906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,544,548,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av013 27869040 29377978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 29377978 33655966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 33655966 35763772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,2176,2184,1528,1536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 35763772 38261830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,3056,3064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p020 State.av019 38261830 38820694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,3064,3072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p021 State.av019 38261830 38829854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,760,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av016 29377978 30783856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1092,1096,760,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 30783856 36038992 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 36038992 37434398 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,3056,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 37434398 38986016 = true) ∧ (PieceTen.feeOK ⟨1280,512,4368,4376,3056,3072,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p026 State.av025 38986016 39667326 = true) ∧ (PieceTen.feeOK ⟨1280,64,4376,4384,3056,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av024 37434398 38123162 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,6128,6144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 38123162 39586874 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,6128,6144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 39586874 40378010 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,6128,6144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av028 39586874 41868888 = true) ∧ (PieceTen.feeOK ⟨2560,256,8752,8768,6128,6144,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p031 State.av030 41868888 42334706 = true) ∧ (PieceTen.feeOK ⟨320,64,1092,1096,760,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av022 30783856 32091916 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,1520,1528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 32091916 35186270 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2192,1520,1528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 35186270 38402318 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2192,1520,1528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av033 35186270 38763322 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av032 32091916 34282346 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,3056,3064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 34282346 35924202 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1092,1096,760,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 30783856 36038992 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 36038992 37434398 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,3056,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 37434398 38986016 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,512,4368,4376,3056,3072,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p026 State.av025 38986016 39667326 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,3056,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av024 37434398 38123162 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,6128,6144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 38123162 39586874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,6128,6144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 39586874 40378010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,6128,6144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av028 39586874 41868888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,8752,8768,6128,6144,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p031 State.av030 41868888 42334706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1092,1096,760,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av022 30783856 32091916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,1520,1528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 32091916 35186270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,1520,1528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 35186270 38402318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,1520,1528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av033 35186270 38763322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av032 32091916 34282346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,3056,3064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 34282346 35924202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8736,8752,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 35924202 39987004 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,6112,6128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 39987004 40620656 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8752,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 39987004 42554800 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17504,12240,12256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 42554800 43803306 = true) ∧ (PieceTen.feeOK ⟨10240,256,34944,34976,24480,24512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av041 43803306 44267756 = true) ∧ (PieceTen.feeOK ⟨10240,128,34976,35008,24480,24512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av041 43803306 45364532 = true) ∧ (PieceTen.feeOK ⟨10240,512,34976,35008,24480,24512,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p044 State.av043 45364532 46526288 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av037 35924202 38134826 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,6112,6128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 38134826 41456984 = true) ∧ (PieceTen.feeOK ⟨2560,128,8752,8768,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av045 38134826 40611302 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17536,12224,12240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 40611302 41476624 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17536,12240,12256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av047 40611302 42667896 = true) ∧ (PieceTen.feeOK ⟨10240,128,35008,35040,24480,24512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 42667896 44496042 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av036 34282346 37534456 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 37534456 40859428 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17504,12256,12272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 40859428 42232292 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 35924202 39987004 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,6112,6128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 39987004 40620656 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8752,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 39987004 42554800 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17504,12240,12256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 42554800 43803306 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,256,34944,34976,24480,24512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av041 43803306 44267756 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,128,34976,35008,24480,24512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av041 43803306 45364532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,512,34976,35008,24480,24512,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p044 State.av043 45364532 46526288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av037 35924202 38134826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,6112,6128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 38134826 41456984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,8752,8768,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av045 38134826 40611302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17536,12224,12240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 40611302 41476624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17536,12240,12256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av047 40611302 42667896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,35008,35040,24480,24512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 42667896 44496042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av036 34282346 37534456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 37534456 40859428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17504,12256,12272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 40859428 42232292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,34944,34976,24512,24544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 42232292 44155520 = true) ∧ (PieceTen.feeOK ⟨10240,64,34976,35008,24512,24544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av053 42232292 42877208 = true) ∧ (PieceTen.feeOK ⟨10240,128,34976,35008,24512,24544,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 42877208 43725852 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,24512,24544,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av056 43725852 44524708 = true) ∧ (PieceTen.feeOK ⟨10240,128,34976,35008,24512,24544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av055 42877208 45861696 = true) ∧ (PieceTen.feeOK ⟨10240,256,34976,35008,24512,24544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av058 45861696 46500420 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17504,12272,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av052 40859428 43242262 = true) ∧ (PieceTen.feeOK ⟨10240,64,34944,34976,24544,24576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 43242262 43720280 = true) ∧ (PieceTen.feeOK ⟨10240,64,34976,35008,24544,24576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av060 43242262 44308794 = true) ∧ (PieceTen.feeOK ⟨10240,128,34976,35008,24544,24576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 44308794 44773244 = true) ∧ (PieceTen.feeOK ⟨2560,64,8752,8768,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av051 37534456 39763210 = true) ∧ (PieceTen.feeOK ⟨5120,64,17504,17520,12256,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 39763210 40189410 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17520,12256,12288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 40189410 43818594 = true) ∧ (PieceTen.feeOK ⟨5120,256,17504,17520,12256,12288,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 43818594 44117586 = true) ∧ (PieceTen.feeOK ⟨5120,256,17504,17520,12256,12288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p068 State.av066 43818594 44784120 = true) ∧ (PieceTen.feeOK ⟨5120,128,17504,17520,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av065 40189410 45168824 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,34944,34976,24512,24544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 42232292 44155520 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,64,34976,35008,24512,24544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av053 42232292 42877208 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,34976,35008,24512,24544,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 42877208 43725852 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,24512,24544,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av056 43725852 44524708 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,128,34976,35008,24512,24544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av055 42877208 45861696 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,256,34976,35008,24512,24544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av058 45861696 46500420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17504,12272,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av052 40859428 43242262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,64,34944,34976,24544,24576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 43242262 43720280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,64,34976,35008,24544,24576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av060 43242262 44308794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,128,34976,35008,24544,24576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 44308794 44773244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,8752,8768,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av051 37534456 39763210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,64,17504,17520,12256,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 39763210 40189410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17520,12256,12288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 40189410 43818594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,256,17504,17520,12256,12288,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 43818594 44117586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,17504,17520,12256,12288,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p068 State.av066 43818594 44784120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,17504,17520,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av065 40189410 45168824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17520,17536,12256,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av064 39763210 41115624 = true) ∧ (PieceTen.feeOK ⟨5120,128,17520,17536,12256,12288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 41115624 41622804 = true) ∧ (PieceTen.feeOK ⟨5120,128,17520,17536,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av070 41115624 42108300 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av012 22750360 24537330 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 24537330 29070086 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,760,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 29070086 33032812 = true) ∧ (PieceTen.feeOK ⟨320,64,1096,1100,760,768,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av075 33032812 34597562 = true) ∧ (PieceTen.feeOK ⟨320,32,1100,1104,760,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av074 29070086 29651810 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av073 24537330 26225670 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1104,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 26225670 29323852 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,1520,1528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 29323852 33027708 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1104,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av078 26225670 27210468 = true) ∧ (PieceTen.feeOK ⟨640,32,2192,2200,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 27210468 29437150 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 29437150 33371118 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,64,17520,17536,12256,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av064 39763210 41115624 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,12256,12288,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 41115624 41622804 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,17520,17536,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av070 41115624 42108300 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,548,552,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av012 22750360 24537330 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,548,552,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 24537330 29070086 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,760,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 29070086 33032812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,1096,1100,760,768,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av075 33032812 34597562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,1100,1104,760,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av074 29070086 29651810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,548,552,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av073 24537330 26225670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 26225670 29323852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,1520,1528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 29323852 33027708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,1096,1104,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p081 State.av078 26225670 27210468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,2192,2200,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 27210468 29437150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 29437150 33371118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4384,4400,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 33371118 36133484 = true) ∧ (PieceTen.feeOK ⟨1280,128,4384,4400,3064,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 36133484 37565444 = true) ∧ (PieceTen.feeOK ⟨640,64,2192,2200,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av082 29437150 34257116 = true) ∧ (PieceTen.feeOK ⟨1280,64,4384,4392,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 34257116 35713390 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8784,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 35713390 37226430 = true) ∧ (PieceTen.feeOK ⟨2560,128,8768,8784,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 37226430 38391792 = true) ∧ (PieceTen.feeOK ⟨2560,64,8768,8784,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av087 35713390 39165030 = true) ∧ (PieceTen.feeOK ⟨1280,64,4392,4400,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av086 34257116 35491934 = true) ∧ (PieceTen.feeOK ⟨640,32,2200,2208,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av081 27210468 30353524 = true) ∧ (PieceTen.feeOK ⟨640,64,2200,2208,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 30353524 31874792 = true) ∧ (PieceTen.feeOK ⟨640,64,2200,2208,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av092 30353524 33657086 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p095 State.av000 16219342 18493626 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 18493626 26221872 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4400,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 33371118 36133484 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,4384,4400,3064,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 36133484 37565444 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,2192,2200,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av082 29437150 34257116 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,4384,4392,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 34257116 35713390 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8784,6112,6128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 35713390 37226430 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,8768,8784,6112,6128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 37226430 38391792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,8768,8784,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av087 35713390 39165030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,4392,4400,3056,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av086 34257116 35491934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2200,2208,1528,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av081 27210468 30353524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,2200,2208,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 30353524 31874792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2200,2208,1528,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av092 30353524 33657086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨20,8,69,70,46,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p095 State.av000 16219342 18493626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,8,138,140,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 18493626 26221872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,138,140,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 18493626 19603486 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 19603486 23604364 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av097 19603486 23673850 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 23673850 26858396 = true) ∧ (PieceTen.feeOK ⟨80,32,276,280,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 26858396 30101306 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceTen.feeOK ⟨40,8,138,140,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 18493626 19603486 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,16,138,140,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 19603486 23604364 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40,16,138,140,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av097 19603486 23673850 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,276,280,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 23673850 26858396 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,32,276,280,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 26858396 30101306 = true := And.right (And.right (And.right (And.right (G007.all))))
end F101
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,92,96,2,3⟩ State.av002 28173762 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,184,188,4,5⟩ State.av003 29441304 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,184,188,10,11⟩ State.av003 29441304 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,184,188,11,12⟩ State.av003 29441304 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,184,188,5,6⟩ State.av003 29441304 := PieceTen.cutT 2 (by decide) 11 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,184,188,2,3⟩ State.av003 29441304 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,376,380,4,5⟩ State.av006 34498378 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,376,380,4,5⟩ State.av005 32670232 := PieceTen.fee F006.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,376,380,5,6⟩ State.av007 34762862 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,376,380,5,6⟩ State.av005 32670232 := PieceTen.fee F007.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,376,380,2,3⟩ State.av005 32670232 := PieceTen.cutT 2 (by decide) 5 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,376,380,2,3⟩ State.av004 30871192 := PieceTen.fee F005.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,380,384,4,5⟩ State.av004 30871192 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,380,384,5,6⟩ State.av004 30871192 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,380,384,2,3⟩ State.av004 30871192 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,188,192,2,3⟩ State.av004 30871192 := PieceTen.cutY 2 (by decide) 380 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,188,192,2,3⟩ State.av003 29441304 := PieceTen.fee F004.valid n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,92,96,2,3⟩ State.av003 29441304 := PieceTen.cutY 2 (by decide) 188 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,92,96,2,3⟩ State.av002 28173762 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,46,48,2,3⟩ State.av002 28173762 := PieceTen.cutX 2 (by decide) 137 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,46,48,2,3⟩ State.av001 18672682 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,184,188,3,4⟩ State.av008 20890104 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,184,188,3,4⟩ State.av008 20890104 := L009.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,92,94,3,4⟩ State.av008 20890104 := PieceTen.cutX 2 (by decide) 274 n0028 n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,376,380,6,7⟩ State.av011 31906648 := L010.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,376,380,7,8⟩ State.av011 31906648 := L011.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,376,380,3,4⟩ State.av011 31906648 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,376,380,3,4⟩ State.av010 27151426 := PieceTen.fee F011.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,376,380,6,7⟩ State.av010 27151426 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,376,380,7,8⟩ State.av010 27151426 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,376,380,3,4⟩ State.av010 27151426 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,188,190,3,4⟩ State.av010 27151426 := PieceTen.cutX 2 (by decide) 548 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,188,190,3,4⟩ State.av009 21197930 := PieceTen.fee F010.valid n0033
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,760,768,6,7⟩ State.av014 36155244 := L014.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,760,768,6,7⟩ State.av015 37553906 := L015.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,760,768,6,7⟩ State.av014 36155244 := PieceTen.fee F015.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,380,384,6,7⟩ State.av014 36155244 := PieceTen.cutX 2 (by decide) 1092 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,380,384,6,7⟩ State.av013 27869040 := PieceTen.fee F014.valid n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1520,1528,7,8⟩ State.av017 33655966 := L016.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,1528,1536,28,31⟩ State.av018 35763772 := L017.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,3056,3064,31,32⟩ State.av020 38820694 := L018.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,3056,3064,31,32⟩ State.av019 38261830 := PieceTen.fee F020.valid n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,3064,3072,31,32⟩ State.av021 38829854 := L019.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,3064,3072,31,32⟩ State.av019 38261830 := PieceTen.fee F021.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,1528,1536,31,32⟩ State.av019 38261830 := PieceTen.cutY 2 (by decide) 3064 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,1528,1536,31,32⟩ State.av018 35763772 := PieceTen.fee F019.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1528,1536,7,8⟩ State.av018 35763772 := PieceTen.cutT 4 (by decide) 31 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1528,1536,7,8⟩ State.av017 33655966 := PieceTen.fee F018.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,760,768,7,8⟩ State.av017 33655966 := PieceTen.cutY 2 (by decide) 1528 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,760,768,7,8⟩ State.av016 29377978 := PieceTen.fee F017.valid n0053
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1520,1528,14,15⟩ State.av023 36038992 := L020.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,512,4368,4376,3056,3072,112,119⟩ State.av025 38986016 := L021.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,512,4368,4376,3056,3072,119,120⟩ State.av026 39667326 := L022.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,512,4368,4376,3056,3072,119,120⟩ State.av025 38986016 := PieceTen.fee F026.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,3056,3072,14,15⟩ State.av025 38986016 := PieceTen.cutT 8 (by decide) 119 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,3056,3072,14,15⟩ State.av024 37434398 := PieceTen.fee F025.valid n0072
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,6112,6128,14,15⟩ State.av027 38123162 := L023.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,6128,6144,28,29⟩ State.av029 40378010 := L024.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,6128,6144,28,29⟩ State.av028 39586874 := PieceTen.fee F029.valid n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,8752,8768,6128,6144,58,59⟩ State.av030 41868888 := L025.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,8752,8768,6128,6144,59,60⟩ State.av031 42334706 := L026.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,8752,8768,6128,6144,59,60⟩ State.av030 41868888 := PieceTen.fee F031.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,6128,6144,29,30⟩ State.av030 41868888 := PieceTen.cutT 2 (by decide) 59 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,6128,6144,29,30⟩ State.av028 39586874 := PieceTen.fee F030.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,6128,6144,14,15⟩ State.av028 39586874 := PieceTen.cutT 2 (by decide) 29 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,6128,6144,14,15⟩ State.av027 38123162 := PieceTen.fee F028.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,3056,3072,14,15⟩ State.av027 38123162 := PieceTen.cutY 2 (by decide) 6128 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,3056,3072,14,15⟩ State.av024 37434398 := PieceTen.fee F027.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1528,1536,14,15⟩ State.av024 37434398 := PieceTen.cutX 2 (by decide) 4376 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1528,1536,14,15⟩ State.av023 36038992 := PieceTen.fee F024.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,760,768,14,15⟩ State.av023 36038992 := PieceTen.cutY 2 (by decide) 1528 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,760,768,14,15⟩ State.av022 30783856 := PieceTen.fee F023.valid n0067
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,1520,1528,30,31⟩ State.av034 38402318 := L027.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,1520,1528,30,31⟩ State.av033 35186270 := PieceTen.fee F034.valid n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8744,6080,6112,31,32⟩ State.av035 38763322 := L028.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,8744,8768,6080,6112,31,32⟩ State.av035 38763322 := L029.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,1520,1528,31,32⟩ State.av035 38763322 := PieceTen.cutX 4 (by decide) 8744 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,1520,1528,31,32⟩ State.av033 35186270 := PieceTen.fee F035.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1520,1528,15,16⟩ State.av033 35186270 := PieceTen.cutT 2 (by decide) 31 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1520,1528,15,16⟩ State.av032 32091916 := PieceTen.fee F033.valid n0091
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,6112,6128,30,31⟩ State.av039 40620656 := L030.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,6112,6128,30,31⟩ State.av038 39987004 := PieceTen.fee F039.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17504,12224,12240,31,32⟩ State.av040 42554800 := L031.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,256,34944,34976,24480,24512,62,63⟩ State.av041 43803306 := L032.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,256,34944,34976,24480,24512,63,64⟩ State.av042 44267756 := L033.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,256,34944,34976,24480,24512,63,64⟩ State.av041 43803306 := PieceTen.fee F042.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,128,34944,34976,24480,24512,31,32⟩ State.av041 43803306 := PieceTen.cutT 2 (by decide) 63 n0112 n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,512,34976,35008,24480,24512,124,127⟩ State.av043 45364532 := L034.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,512,34976,35008,24480,24512,127,128⟩ State.av044 46526288 := L035.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,512,34976,35008,24480,24512,127,128⟩ State.av043 45364532 := PieceTen.fee F044.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,24480,24512,31,32⟩ State.av043 45364532 := PieceTen.cutT 4 (by decide) 127 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,24480,24512,31,32⟩ State.av041 43803306 := PieceTen.fee F043.valid n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17504,12240,12256,31,32⟩ State.av041 43803306 := PieceTen.cutX 2 (by decide) 34976 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17504,12240,12256,31,32⟩ State.av040 42554800 := PieceTen.fee F041.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,6112,6128,31,32⟩ State.av040 42554800 := PieceTen.cutY 2 (by decide) 12240 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8752,6112,6128,31,32⟩ State.av038 39987004 := PieceTen.fee F040.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,6112,6128,15,16⟩ State.av038 39987004 := PieceTen.cutT 2 (by decide) 31 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,6112,6128,15,16⟩ State.av037 35924202 := PieceTen.fee F038.valid n0103
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,6112,6128,30,31⟩ State.av046 41456984 := L036.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,6112,6128,30,31⟩ State.av045 38134826 := PieceTen.fee F046.valid n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17536,12224,12240,31,32⟩ State.av048 41476624 := L037.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17536,12224,12240,31,32⟩ State.av047 40611302 := PieceTen.fee F048.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,128,35008,35040,24480,24512,31,32⟩ State.av050 44496042 := L038.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,128,35008,35040,24480,24512,31,32⟩ State.av049 42667896 := PieceTen.fee F050.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,128,35040,35072,24480,24512,31,32⟩ State.av049 42667896 := L039.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17536,12240,12256,31,32⟩ State.av049 42667896 := PieceTen.cutX 2 (by decide) 35040 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17536,12240,12256,31,32⟩ State.av047 40611302 := PieceTen.fee F049.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,6112,6128,31,32⟩ State.av047 40611302 := PieceTen.cutY 2 (by decide) 12240 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,8752,8768,6112,6128,31,32⟩ State.av045 38134826 := PieceTen.fee F047.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,6112,6128,15,16⟩ State.av045 38134826 := PieceTen.cutT 2 (by decide) 31 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,6112,6128,15,16⟩ State.av037 35924202 := PieceTen.fee F045.valid n0121
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3056,3064,15,16⟩ State.av037 35924202 := PieceTen.cutX 2 (by decide) 8752 n0102 n0120
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3056,3064,15,16⟩ State.av036 34282346 := PieceTen.fee F037.valid n0101
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,128,34944,34976,24512,24544,30,31⟩ State.av053 42232292 := L040.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,34944,34976,24512,24544,31,32⟩ State.av054 44155520 := L041.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,128,34944,34976,24512,24544,31,32⟩ State.av053 42232292 := PieceTen.fee F054.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,64,34944,34976,24512,24544,15,16⟩ State.av053 42232292 := PieceTen.cutT 2 (by decide) 31 n0140 n0141
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,34976,35008,24512,24544,60,61⟩ State.av056 43725852 := L042.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,34976,35008,24512,24544,61,62⟩ State.av057 44524708 := L043.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,34976,35008,24512,24544,61,62⟩ State.av056 43725852 := PieceTen.fee F057.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,24512,24544,30,31⟩ State.av056 43725852 := PieceTen.cutT 2 (by decide) 61 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,24512,24544,30,31⟩ State.av055 42877208 := PieceTen.fee F056.valid n0146
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,34976,35008,24512,24544,62,63⟩ State.av058 45861696 := L044.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,256,34976,35008,24512,24544,63,64⟩ State.av059 46500420 := L045.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,34976,35008,24512,24544,63,64⟩ State.av058 45861696 := PieceTen.fee F059.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,24512,24544,31,32⟩ State.av058 45861696 := PieceTen.cutT 2 (by decide) 63 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,24512,24544,31,32⟩ State.av055 42877208 := PieceTen.fee F058.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,64,34976,35008,24512,24544,15,16⟩ State.av055 42877208 := PieceTen.cutT 2 (by decide) 31 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,64,34976,35008,24512,24544,15,16⟩ State.av053 42232292 := PieceTen.fee F055.valid n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17504,12256,12272,15,16⟩ State.av053 42232292 := PieceTen.cutX 2 (by decide) 34976 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17504,12256,12272,15,16⟩ State.av052 40859428 := PieceTen.fee F053.valid n0138
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,34944,34976,24544,24576,30,31⟩ State.av061 43720280 := L046.paid State.av061
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,34944,34976,24544,24576,31,32⟩ State.av061 43720280 := L047.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,64,34944,34976,24544,24576,15,16⟩ State.av061 43720280 := PieceTen.cutT 2 (by decide) 31 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,64,34944,34976,24544,24576,15,16⟩ State.av060 43242262 := PieceTen.fee F061.valid n0158
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,24544,24576,30,31⟩ State.av062 44308794 := L048.paid State.av062
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,24544,24576,31,32⟩ State.av063 44773244 := L049.paid State.av063
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,128,34976,35008,24544,24576,31,32⟩ State.av062 44308794 := PieceTen.fee F063.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,64,34976,35008,24544,24576,15,16⟩ State.av062 44308794 := PieceTen.cutT 2 (by decide) 31 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,64,34976,35008,24544,24576,15,16⟩ State.av060 43242262 := PieceTen.fee F062.valid n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17504,12272,12288,15,16⟩ State.av060 43242262 := PieceTen.cutX 2 (by decide) 34976 n0157 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17504,12272,12288,15,16⟩ State.av052 40859428 := PieceTen.fee F060.valid n0156
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,6128,6144,15,16⟩ State.av052 40859428 := PieceTen.cutY 2 (by decide) 12272 n0137 n0155
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,6128,6144,15,16⟩ State.av051 37534456 := PieceTen.fee F052.valid n0136
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,17504,17520,12256,12288,60,61⟩ State.av067 44117586 := L050.paid State.av067
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,17504,17520,12256,12288,60,61⟩ State.av066 43818594 := PieceTen.fee F067.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,17504,17520,12256,12288,61,62⟩ State.av068 44784120 := L051.paid State.av068
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,17504,17520,12256,12288,61,62⟩ State.av066 43818594 := PieceTen.fee F068.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17520,12256,12288,30,31⟩ State.av066 43818594 := PieceTen.cutT 2 (by decide) 61 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17520,12256,12288,30,31⟩ State.av065 40189410 := PieceTen.fee F066.valid n0171
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17520,12256,12288,31,32⟩ State.av069 45168824 := L052.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,17504,17520,12256,12288,31,32⟩ State.av065 40189410 := PieceTen.fee F069.valid n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,64,17504,17520,12256,12288,15,16⟩ State.av065 40189410 := PieceTen.cutT 2 (by decide) 31 n0170 n0176
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,64,17504,17520,12256,12288,15,16⟩ State.av064 39763210 := PieceTen.fee F065.valid n0169
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,17520,17536,12256,12288,30,31⟩ State.av071 41622804 := L053.paid State.av071
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,17520,17536,12256,12288,30,31⟩ State.av070 41115624 := PieceTen.fee F071.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,17520,17536,12256,12288,31,32⟩ State.av072 42108300 := L054.paid State.av072
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,17520,17536,12256,12288,31,32⟩ State.av070 41115624 := PieceTen.fee F072.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,17520,17536,12256,12288,15,16⟩ State.av070 41115624 := PieceTen.cutT 2 (by decide) 31 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,17520,17536,12256,12288,15,16⟩ State.av064 39763210 := PieceTen.fee F070.valid n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,6128,6144,15,16⟩ State.av064 39763210 := PieceTen.cutX 2 (by decide) 17520 n0168 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,8752,8768,6128,6144,15,16⟩ State.av051 37534456 := PieceTen.fee F064.valid n0167
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3064,3072,15,16⟩ State.av051 37534456 := PieceTen.cutX 2 (by decide) 8752 n0135 n0166
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3064,3072,15,16⟩ State.av036 34282346 := PieceTen.fee F051.valid n0134
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1528,1536,15,16⟩ State.av036 34282346 := PieceTen.cutY 2 (by decide) 3064 n0100 n0133
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1528,1536,15,16⟩ State.av032 32091916 := PieceTen.fee F036.valid n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,760,768,15,16⟩ State.av032 32091916 := PieceTen.cutY 2 (by decide) 1528 n0090 n0098
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,760,768,15,16⟩ State.av022 30783856 := PieceTen.fee F032.valid n0089
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,760,768,7,8⟩ State.av022 30783856 := PieceTen.cutT 2 (by decide) 15 n0066 n0088
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,760,768,7,8⟩ State.av016 29377978 := PieceTen.fee F022.valid n0065
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,380,384,7,8⟩ State.av016 29377978 := PieceTen.cutX 2 (by decide) 1092 n0052 n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,380,384,7,8⟩ State.av013 27869040 := PieceTen.fee F016.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,380,384,3,4⟩ State.av013 27869040 := PieceTen.cutT 2 (by decide) 7 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,380,384,3,4⟩ State.av012 22750360 := PieceTen.fee F013.valid n0044
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1096,1100,760,768,12,13⟩ State.av075 33032812 := L055.paid State.av075
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,1096,1100,760,768,13,14⟩ State.av076 34597562 := L056.paid State.av076
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,1096,1100,760,768,13,14⟩ State.av075 33032812 := PieceTen.fee F076.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,760,768,6,7⟩ State.av075 33032812 := PieceTen.cutT 2 (by decide) 13 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,760,768,6,7⟩ State.av074 29070086 := PieceTen.fee F075.valid n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,760,768,6,7⟩ State.av077 29651810 := L057.paid State.av077
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,760,768,6,7⟩ State.av074 29070086 := PieceTen.fee F077.valid n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,380,384,6,7⟩ State.av074 29070086 := PieceTen.cutX 2 (by decide) 1100 n0188 n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,380,384,6,7⟩ State.av073 24537330 := PieceTen.fee F074.valid n0187
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,1520,1528,7,8⟩ State.av080 33027708 := L058.paid State.av080
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,1520,1528,7,8⟩ State.av079 29323852 := PieceTen.fee F080.valid n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,1520,1528,7,8⟩ State.av079 29323852 := L059.paid State.av079
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,760,764,7,8⟩ State.av079 29323852 := PieceTen.cutX 2 (by decide) 2200 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,760,764,7,8⟩ State.av078 26225670 := PieceTen.fee F079.valid n0198
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4400,3056,3064,14,15⟩ State.av083 33371118 := L060.paid State.av083
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4400,3064,3072,28,29⟩ State.av084 36133484 := L061.paid State.av084
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4400,3064,3072,29,30⟩ State.av085 37565444 := L062.paid State.av085
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,4384,4400,3064,3072,29,30⟩ State.av084 36133484 := PieceTen.fee F085.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4400,3064,3072,14,15⟩ State.av084 36133484 := PieceTen.cutT 2 (by decide) 29 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4400,3064,3072,14,15⟩ State.av083 33371118 := PieceTen.fee F084.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,1528,1536,14,15⟩ State.av083 33371118 := PieceTen.cutY 2 (by decide) 3064 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,1528,1536,14,15⟩ State.av082 29437150 := PieceTen.fee F083.valid n0207
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,8768,8784,6112,6128,30,31⟩ State.av088 37226430 := L063.paid State.av088
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,8768,8784,6112,6128,31,32⟩ State.av089 38391792 := L064.paid State.av089
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,8768,8784,6112,6128,31,32⟩ State.av088 37226430 := PieceTen.fee F089.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,8768,8784,6112,6128,15,16⟩ State.av088 37226430 := PieceTen.cutT 2 (by decide) 31 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,8768,8784,6112,6128,15,16⟩ State.av087 35713390 := PieceTen.fee F088.valid n0219
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,8768,8784,6128,6144,15,16⟩ State.av090 39165030 := L065.paid State.av090
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,8768,8784,6128,6144,15,16⟩ State.av087 35713390 := PieceTen.fee F090.valid n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4392,3056,3072,15,16⟩ State.av087 35713390 := PieceTen.cutY 2 (by decide) 6128 n0218 n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,4384,4392,3056,3072,15,16⟩ State.av086 34257116 := PieceTen.fee F087.valid n0217
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,4392,4400,3056,3072,15,16⟩ State.av091 35491934 := L066.paid State.av091
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,4392,4400,3056,3072,15,16⟩ State.av086 34257116 := PieceTen.fee F091.valid n0226
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,1528,1536,15,16⟩ State.av086 34257116 := PieceTen.cutX 2 (by decide) 4392 n0216 n0225
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2192,2200,1528,1536,15,16⟩ State.av082 29437150 := PieceTen.fee F086.valid n0215
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,1528,1536,7,8⟩ State.av082 29437150 := PieceTen.cutT 2 (by decide) 15 n0206 n0214
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,2192,2200,1528,1536,7,8⟩ State.av081 27210468 := PieceTen.fee F082.valid n0205
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,1528,1536,14,15⟩ State.av093 31874792 := L067.paid State.av093
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,1528,1536,14,15⟩ State.av092 30353524 := PieceTen.fee F093.valid n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,1528,1536,15,16⟩ State.av094 33657086 := L068.paid State.av094
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2200,2208,1528,1536,15,16⟩ State.av092 30353524 := PieceTen.fee F094.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,1528,1536,7,8⟩ State.av092 30353524 := PieceTen.cutT 2 (by decide) 15 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,2200,2208,1528,1536,7,8⟩ State.av081 27210468 := PieceTen.fee F092.valid n0228
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,764,768,7,8⟩ State.av081 27210468 := PieceTen.cutX 2 (by decide) 2200 n0204 n0227
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,764,768,7,8⟩ State.av078 26225670 := PieceTen.fee F081.valid n0203
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,380,384,7,8⟩ State.av078 26225670 := PieceTen.cutY 2 (by decide) 764 n0197 n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,380,384,7,8⟩ State.av073 24537330 := PieceTen.fee F078.valid n0196
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,380,384,3,4⟩ State.av073 24537330 := PieceTen.cutT 2 (by decide) 7 n0186 n0195
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,380,384,3,4⟩ State.av012 22750360 := PieceTen.fee F073.valid n0185
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,190,192,3,4⟩ State.av012 22750360 := PieceTen.cutX 2 (by decide) 548 n0043 n0184
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,190,192,3,4⟩ State.av009 21197930 := PieceTen.fee F012.valid n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,94,96,3,4⟩ State.av009 21197930 := PieceTen.cutY 2 (by decide) 190 n0032 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,94,96,3,4⟩ State.av008 20890104 := PieceTen.fee F009.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,46,48,3,4⟩ State.av008 20890104 := PieceTen.cutY 2 (by decide) 94 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,46,48,3,4⟩ State.av001 18672682 := PieceTen.fee F008.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,46,48,1,2⟩ State.av001 18672682 := PieceTen.cutT 2 (by decide) 3 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,46,48,1,2⟩ State.av000 16219342 := PieceTen.fee F001.valid n0003
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,92,94,2,3⟩ State.av096 26221872 := L069.paid State.av096
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,92,94,3,4⟩ State.av096 26221872 := L070.paid State.av096
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,92,94,1,2⟩ State.av096 26221872 := PieceTen.cutT 2 (by decide) 3 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,92,94,1,2⟩ State.av095 18493626 := PieceTen.fee F096.valid n0236
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,94,96,2,3⟩ State.av098 23604364 := L071.paid State.av098
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,94,96,2,3⟩ State.av097 19603486 := PieceTen.fee F098.valid n0242
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,188,190,3,4⟩ State.av099 23673850 := L072.paid State.av099
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,190,192,6,7⟩ State.av100 26858396 := L073.paid State.av100
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1108,760,768,7,8⟩ State.av101 30101306 := L074.paid State.av101
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1120,760,768,7,8⟩ State.av101 30101306 := L075.paid State.av101
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,190,192,7,8⟩ State.av101 30101306 := PieceTen.cutX 4 (by decide) 1108 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,190,192,7,8⟩ State.av100 26858396 := PieceTen.fee F101.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,190,192,3,4⟩ State.av100 26858396 := PieceTen.cutT 2 (by decide) 7 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,190,192,3,4⟩ State.av099 23673850 := PieceTen.fee F100.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,94,96,3,4⟩ State.av099 23673850 := PieceTen.cutY 2 (by decide) 190 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,94,96,3,4⟩ State.av097 19603486 := PieceTen.fee F099.valid n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,94,96,1,2⟩ State.av097 19603486 := PieceTen.cutT 2 (by decide) 3 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,94,96,1,2⟩ State.av095 18493626 := PieceTen.fee F097.valid n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,46,48,1,2⟩ State.av095 18493626 := PieceTen.cutY 2 (by decide) 94 n0235 n0239
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,46,48,1,2⟩ State.av000 16219342 := PieceTen.fee F095.valid n0234
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,23,24,1,2⟩ State.av000 16219342 := PieceTen.cutX 2 (by decide) 69 n0002 n0233
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_23_2
