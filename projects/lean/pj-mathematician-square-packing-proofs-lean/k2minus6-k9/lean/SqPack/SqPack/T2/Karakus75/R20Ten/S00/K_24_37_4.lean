import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_24_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,1,6,2,0,0,3,5,2,4,24,3,0,0,5,4,2,1,18,6,9,1,2,1,2,4,12,3,9,1,0,4,1,1,3,5,1,3,6,6,2,2,0,7,9,0,5,2,11,7,5,4,0,8,0,12,8,8,0,1,0,8,3,16,3,1,10,1,3,0,24,9,3,4,2,4,1,7,8,31,14,9,2,8,18,4,2,10,0,6,4,0,4,0,1,7,1,5,7,19,1,2,1,0,6,3,10,1,0,0,2,0,5,0,2,27,0,0,2,2,1,3,1,11,3,1,1,8,1,0,25,4,3,1,3,3,4,3,11,0,2,4,14,8,3,2,4,5,8,0,9,2,4,2,1,2,18,7,4,1,0,5,3,4,4,3,1,1,4,27,0,3,4,2,3,2,4,5,1,4,20,4,2,2,5,2,2,7,4,3,3,3,1,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,2,0,1,2,1,0,1,2,2,3,3,2,0,0,2,2,1,3,2,9,3,0,3,1,0,3,1,2,6,0,1,2,5,1,0,6,0,6,0,0,0,3,0,0,0,0,0,7,8,1,6,0,0,1,3,5,0,1,2,4,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,1,1,2,0,0,0,3,0,4,2,4,3,5,2,0,1,0,1,0,4,0,0,1,2,2,2,0,4,0,5,1,1,1,0,2,4,0,0,1,6,8,2,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2,2,0,6,11,0,4,8,11,6,11,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7,1,0,3,6,11,45,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,5,3,10,17,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,13,2,2,4,0,2,4,8,0,10,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,11,4,2,11,2,1,3,0,2,3,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [60,2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [47]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,1,1,0,1,0,0,0,4,4,2,4,3,9,1,0,8,12,4,0,5,1,3,0,2,6,1,18,0,3]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [5,27]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,7,0,3,6,6,4,2,0,2,1,5,2,0,4,2,19,8,3,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,4,3,10,4,3,8,2,6,1,0,10,0,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,2,6,4,0,1,1,5,0,8,1,1,1,3,2,5,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16,17]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [27]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,2,11,0,1,1,3,1,0,8,1,1,14,0,2]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,7,0,1,2,0,0,0,1,1,1,8,0,1,0,2,2,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,1,6,6,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,10,5,14,6,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,10,11,8,0,2,5]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,15]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [16,6,0,2,0,6,0,12,1,2,4,3,6,2]
noncomputable def av024 := keep p024 av011
def p025 : List ℕ := [0,1,7,0,10,9,5,2,7,3,5,21,12,1,1]
noncomputable def av025 := keep p025 av010
def p026 : List ℕ := [10,4,4,3,3,4,1,0,1,4,8,6,1,0,10,0,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,5,0,0,1,7,0,2,3,5,1,2,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,40,4,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,3,4,3,2,1,0,0,1,1,5,1,3,1,0,4,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [21,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [25]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,4,11]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,3,4,3,6,3,8,4,0,4]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [6,25]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,3,6,0,0,18,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,6,6,3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6,2,7,0,3,2,2]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [3,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,3,8]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,8,9]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [6,3,0,0,0,8,2,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,2,3,1,0,0,7,9,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [18,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,6,2,5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,5,0,0,0,6,12]
noncomputable def av050 := keep p050 av033
def p051 : List ℕ := [5,5,7,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,2,2,0,6,0,2,3,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,9,3,5,0,1,1,5,7,0,5,3]
noncomputable def av054 := keep p054 av027
def p055 : List ℕ := [7,6,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,4,3,2,0,0,0,6,0,3,3,0,2,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [3,6,15,13,20]
noncomputable def av057 := keep p057 av026
def p058 : List ℕ := [4,5,5,14,13]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14,2,1,4,0,5,2,3,13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,10,2,0,13,9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,25]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13,21]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [16,0,1,4,0,5,2,3,8,4,2]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [11,2,0,13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,17,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,17,11,0,4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,4,0,0,7,3,1,4]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [18,2,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [37]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6,10,0,0,0,1,4,0,6,2,1,1,14]
noncomputable def av073 := keep p073 av057
def p074 : List ℕ := [0,3,7,4,14,2,0,5,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13,18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,3,4,2,2,5,1,9,0,0,0,5]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [11,0,0,11,2,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [18,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7,4,0,0,14,3,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [17]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [21]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [7,4,0,19]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [4,13,3,0,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,2,0,1,7,3,2,3]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [17]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,4,3,5,4,2,0,2,0,0,2,4,0,0,6,1,2,1,1,7,0,13,0]
noncomputable def av086 := keep p086 av025
def p087 : List ℕ := [0,10,1,4,1,1,1,4,8,1,0,1,2,1,6,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,18,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,5,4,1,0,3,0,0,0,0,1,10,0,3,0,3,2,6,1]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [7,13,3,4,3,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,8,22]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,2,3,4,9]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [13,15,3,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [20]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,8,4,6,6,3,1,2,3,7,3,5,21,8,3,1]
noncomputable def av095 := keep p095 av009
def p096 : List ℕ := [5,7,3,16,1,0,1,4,8,8,0,11,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,2,15,1,17]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,38,6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16,41]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [28]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [6,1,0,9,5,1,15,1]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [0,3,38]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [21,21]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [15,0,1,5,0,6,3,1,14,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [17,0,5,0,6,5,14,0]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [11,3,0,14,12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,19,18]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,19,0,9,0,0,4,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [2,11,19]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,4,0,17,1,20,2]
noncomputable def av111 := keep p111 av095
def p112 : List ℕ := [6,7,9,4,1,2,0,3,4,7,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [62]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,9,3,12,1,1,2,3,0,7,7,0,1]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [4,0,12,2,6,0,5,3,1,0,9,5,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,0,15,0,6,0,4,0,5,0,9,5,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,9,4,0,6,6,1,2,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [30]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [14,0,2,19]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [11,11,2,4]
noncomputable def av122 := keep p122 av116
end State
namespace L000
def region : Geom := ⟨20,8,48,49,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,1041536),(1,2093568),(1,16746496),(1,4192256),(1,2096704),(1,4194112),(1,16320),(1,268314373),(1,32640),(1,126976),(1,493056)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,67080192),(1,67102720),(1,536813568),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,294912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33563854 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,49,50,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,910464),(1,6287872),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,32640),(1,258048),(1,2065920),(1,3328)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,516096),(1,1609603072),(1,67080192),(1,67102720),(1,536813568),(1,2147221504),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33563854 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,98,148,150,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1042048),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4194112),(1,16320),(1,268314117),(1,32640),(1,126976),(1,493056)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,67080192),(1,67102720),(1,268378112),(1,268173312),(1,134152192),(1,11534336),(1,549219992587),(1,655360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37720052 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,96,98,148,150,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,386176),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4194112),(1,16320),(1,268183045),(1,32640),(1,126976),(1,493056),(1,132160)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,67080192),(1,67102720),(1,234823680),(1,268173312),(1,134152192),(1,11534336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902378 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,96,98,148,150,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4194112),(1,32704),(1,268183045),(1,32640),(1,126976),(1,493056),(1,134208)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,201297920),(1,67102720),(1,167714816),(1,268173312),(1,134152192),(1,28311552),(1,549219992587),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902378 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,98,100,148,150,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,2093568),(1,16746496),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,32640),(1,258048),(1,493056)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,67080192),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34332334 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,98,100,148,150,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,2093568),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,32640),(1,126976),(1,493056),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146441216),(1,67080192),(1,67102720),(1,536813568),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34729240 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,48,50,75,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146473984),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32066038 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,96,98,148,150,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,29360137),(1,3584),(1,192),(1,517248),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,65472),(1,268183045),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,11534336),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42617950 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,192,194,296,300,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,25165825),(1,3584),(1,192),(1,255104),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268183045),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43525496 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,194,196,296,300,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,910464),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268174853),(1,32640),(1,126976),(1,230912),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42908476 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,384,388,592,596,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,10485761),(1,3584),(1,192),(1,517760),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268183045),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46521416 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,384,388,592,596,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,2098177),(1,3584),(1,192),(1,386176),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268183045),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,7340032),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48064906 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,384,388,592,596,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,2097153),(1,3584),(1,192),(1,517760),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,16320),(1,268183045),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,3145728),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48064906 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,388,392,592,596,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,255104),(1,2093568),(1,8374272),(1,4193280),(1,18874176),(1,4194112),(1,262080),(1,268304901),(1,32640),(1,126976),(1,230912),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43261844 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,388,392,592,596,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8388617),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268174853),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43831954 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,192,196,298,300,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,29359680),(1,4194112),(1,262080),(1,268314117),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146467840),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41718002 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,96,98,150,152,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,2197951612951),(1,16515072),(1,516096),(1,2146441216),(1,268406784),(1,67102720),(1,268378112),(1,536608768),(1,134152192),(1,31457280),(1,411781039115),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097630 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,96,98,150,152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8357888),(1,4192256),(1,4193856),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,127008),(1,230912),(1,232928),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,301932544),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37097630 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,1536,1544,2368,2376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,19398657),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,229312),(1,268314373),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47249970 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,3088,3104,4736,4744,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,4718592),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,18874176),(1,4194112),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46945874 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3088,3104,4736,4744,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268306181),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146959360),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46945874 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,16,3088,3104,4744,4752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,25690113),(1,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268306181),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146473984),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47521512 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,768,776,1188,1192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46176026 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3072,3088,4736,4744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,192),(1,779392),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146439168),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46841932 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,3072,3088,4736,4744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,66585611),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48058360 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3072,3088,4744,4752,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,255104),(1,2093568),(1,8374272),(1,4193280),(1,12582720),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115),(1,3178496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49240084 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3072,3088,4744,4752,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,7680),(1,192),(1,255104),(1,2093568),(1,8374272),(1,4193280),(1,12582720),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50044970 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1544,1552,2368,2376,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,25165833),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268174853),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146998272),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48643998 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1544,1552,2368,2376,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,25165833),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268174853),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146473984),(1,268417024),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48643998 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3088,3104,4736,4744,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268314117),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,8259584),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47549538 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3088,3104,4736,4744,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(38,25036800),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48139912 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3088,3104,4744,4752,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,8388617),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,29231104),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49005226 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3088,3104,4744,4752,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(38,8259584),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49580716 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,1536,1544,2376,2384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,10485568),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47852754 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1544,1552,2376,2384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,255104),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268314117),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47852754 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,3072,3088,4752,4760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,779392),(1,2093568),(1,8374272),(1,4193280),(1,4194112),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49049454 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,3088,3104,4752,4760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268314117),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,20842496),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49049454 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1536,1552,2380,2384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,255104),(1,2093568),(1,8374272),(1,4193280),(1,4194112),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49583652 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,384,388,596,600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45228194 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,384,388,596,600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,4194112),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,411781039115),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48040098 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,16,1552,1560,2368,2376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44793776 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,16,1552,1560,2376,2384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268174853),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44873588 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,780,784,1184,1192,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268304901),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40815060 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,780,784,1184,1192,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268304901),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40815060 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1552,1560,2368,2376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44563434 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1552,1560,2368,2376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44563434 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1552,1560,2376,2384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45531906 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,3104,3112,4752,4768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48339652 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,3112,3120,4752,4768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47132258 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,780,784,1184,1192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42663116 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,780,784,1184,1192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43244840 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,388,392,596,600,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183045),(1,32640),(1,126976),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44219940 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,388,392,596,600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,648320),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,16648192),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772330 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,776,784,1192,1196,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(38,8259584),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46622502 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,776,784,1192,1196,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,910464),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,12453888),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47621102 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,32,3104,3112,4768,4784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47030422 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,3112,3120,4768,4784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,29231104),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47030422 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1560,1568,2384,2392,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46413402 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1560,1568,2384,2392,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46726206 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,776,784,1196,1200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,12582720),(1,4194112),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48017210 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,32,6208,6240,9568,9576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,517248),(1,2093568),(1,8374272),(1,4193280),(1,12582720),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48578004 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,32,6240,6272,9568,9576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48578004 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,32,3104,3136,4788,4800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,25165632),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,16648192),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48901652 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,32,96,98,150,152,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42331246 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,96,98,150,152,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,123008),(1,2093568),(1,8372224),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,100605952),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44115786 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,384,388,600,604,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45376874 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,384,388,604,608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,123008),(1,2093568),(1,8372224),(1,4192256),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,100605952),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46436530 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,388,392,600,604,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4192256),(1,6291008),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45726608 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,388,392,600,604,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,123904),(1,2093568),(1,8374272),(1,4192256),(1,18874176),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,167714816),(1,268173312),(1,134152192),(1,31457280),(1,549219992587),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46260806 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,388,392,604,608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,123904),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,495072)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44491876 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,8,392,396,592,596,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33553984),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,126976),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,25036800),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,268410880),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039688 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,392,396,596,600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4192256),(1,33553984),(1,4194112),(1,262080),(1,268314117),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36100312 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,392,396,596,600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,910464),(1,2093568),(1,8374272),(1,4192256),(1,33553984),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,126976),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36100312 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,8,198,200,296,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8388609),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8357888),(1,4192256),(1,33553984),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34722878 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,392,396,592,596,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33553984),(1,4194112),(1,262080),(1,268173829),(1,32640),(1,126976),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,8259584),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,369074176),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36033822 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,392,396,592,596,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36033822 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,392,396,596,600,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33553984),(1,4194112),(1,262080),(1,268182021),(1,32640),(1,126976),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40642578 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,392,396,596,600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4192256),(1,33553984),(1,4194112),(1,262080),(1,268174853),(1,32640),(1,126976),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,8257536),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,301932544),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41289614 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,784,788,1192,1200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33553984),(1,4194112),(1,262080),(1,268174853),(1,32640),(1,258048),(1,230912),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,369074176),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43453432 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,784,788,1192,1200,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4194112),(1,262080),(1,268175109),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,167747584),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45277926 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,784,788,1192,1200,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,258048),(1,493056),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,503291904),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46206040 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,16,788,792,1192,1200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39908632 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,8,198,200,296,300,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35354552 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,16,98,100,150,152,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,516096),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,258048),(1,1017344),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,2147221504),(1,134152192),(1,32505856),(1,549219992587),(1,8290304),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35276146 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,16,98,100,150,152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,6291008),(1,4194112),(1,262080),(1,268183045),(1,32640),(1,258048),(1,493056),(1,429536),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,16646144),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35892482 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,16,196,200,300,302,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,8257536),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,32505856),(1,411781039115),(1,8290304),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39860906 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,16,196,200,302,304,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,6291008),(1,4194112),(1,262080),(1,268183301),(1,32640),(1,258048),(1,493056),(1,495072),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,5505024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39860906 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,784,792,1200,1204,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,779264),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4194112),(1,262080),(1,268183301),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43944368 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,784,792,1200,1204,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8357888),(1,4192256),(1,33554240),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44373270 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,16,784,792,1204,1208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,258048),(1,493056),(1,495072)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44640354 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,16,396,400,600,604,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268306181),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,12451840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39999916 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,392,396,604,608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,495072)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41243674 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,16,396,400,604,608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,32640),(1,258048),(1,493056),(1,495072),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(38,12451840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536813568),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41243674 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L093
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17093892 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17093892 29850464 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29850464 33563854 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 29850464 32066038 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,74,75,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 32066038 33667222 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17093892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17093892 29850464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,24,25,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 29850464 33563854 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,24,25,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 29850464 32066038 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,48,50,74,75,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 32066038 33667222 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,96,98,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 33667222 37720052 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 37720052 42902378 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 33667222 34332334 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 34332334 34729240 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 17093892 25579324 = true) ∧ (PieceTen.feeOK ⟨20,4,48,49,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 25579324 26025318 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 26025318 31203430 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 31203430 35446224 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,148,150,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 35446224 42260036 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,148,150,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p014 State.av013 42260036 42617950 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,96,98,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 33667222 37720052 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,96,98,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 37720052 42902378 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,98,100,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 33667222 34332334 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,98,100,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 34332334 34729240 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,4,24,25,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 17093892 25579324 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,48,49,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 25579324 26025318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,48,49,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 26025318 31203430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,96,98,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 31203430 35446224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,96,98,148,150,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 35446224 42260036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,96,98,148,150,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p014 State.av013 42260036 42617950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,96,98,148,150,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av013 42260036 42908476 = true) ∧ (PieceTen.feeOK ⟨80,32,192,194,296,300,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 42908476 43525496 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av012 35446224 40472144 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 40472144 40629368 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 40629368 46521416 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 46521416 48064906 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,592,596,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av018 40629368 43261844 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av018 40629368 43831954 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,298,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av017 40472144 41718002 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av011 31203430 37097630 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av010 26025318 29449878 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 29449878 34366000 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,96,98,148,150,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av013 42260036 42908476 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,192,194,296,300,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 42908476 43525496 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,96,98,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av012 35446224 40472144 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,192,196,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 40472144 40629368 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,384,388,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 40629368 46521416 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,384,388,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 46521416 48064906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,388,392,592,596,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av018 40629368 43261844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,388,392,592,596,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av018 40629368 43831954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,192,196,298,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av017 40472144 41718002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,96,98,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av011 31203430 37097630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,48,49,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av010 26025318 29449878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,96,98,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 29449878 34366000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,192,194,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 34366000 39772968 = true) ∧ (PieceTen.feeOK ⟨160,8,384,388,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 39772968 40664926 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 40664926 46176026 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,1184,1188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 46176026 46945874 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,2368,2376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 46945874 47249970 = true) ∧ (PieceTen.feeOK ⟨1280,16,3088,3104,4744,4752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av030 46945874 47521512 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av028 40664926 44025410 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,1184,1188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 44025410 44732414 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,2368,2376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 44732414 46030596 = true) ∧ (PieceTen.feeOK ⟨1280,16,3072,3088,4736,4744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 46030596 46224912 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3088,4736,4744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 46224912 46841932 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3088,4736,4744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av036 46224912 48058360 = true) ∧ (PieceTen.feeOK ⟨1280,16,3072,3088,4744,4752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av035 46030596 48336460 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4744,4752,60,63⟩ (712652459/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 48336460 49240084 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4744,4752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p041 State.av039 48336460 50044970 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,2368,2376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av034 44732414 45534998 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,192,194,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 34366000 39772968 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,384,388,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 39772968 40664926 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,384,388,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 40664926 46176026 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,768,776,1184,1188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 46176026 46945874 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,2368,2376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 46945874 47249970 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,16,3088,3104,4744,4752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av030 46945874 47521512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,384,388,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av028 40664926 44025410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,768,776,1184,1188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 44025410 44732414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,2368,2376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 44732414 46030596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,16,3072,3088,4736,4744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 46030596 46224912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3088,4736,4744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 46224912 46841932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3088,4736,4744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av036 46224912 48058360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,16,3072,3088,4744,4752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av035 46030596 48336460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4744,4752,60,63⟩ (712652459/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 48336460 49240084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4744,4752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p041 State.av039 48336460 50044970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,2368,2376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av034 44732414 45534998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1544,1552,2368,2376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 45534998 47722882 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2368,2376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 47722882 48643998 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2368,2376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p045 State.av043 47722882 48643998 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2368,2376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av042 45534998 47549538 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4736,4744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p047 State.av046 47549538 48139912 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,4744,4752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p048 State.av046 47549538 49005226 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,4744,4752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p049 State.av048 49005226 49580716 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,1188,1192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av033 44025410 45737774 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1188,1192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 45737774 47852754 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1188,1192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av050 45737774 49049454 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1552,2380,2384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p053 State.av052 49049454 49583652 = true) ∧ (PieceTen.feeOK ⟨160,8,384,388,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av027 39772968 43436862 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,596,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 43436862 45228194 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,596,600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av054 43436862 48040098 = true) ∧ (PieceTen.feeOK ⟨80,8,194,196,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av026 34366000 35535062 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2368,2376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 45534998 47722882 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2368,2376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 47722882 48643998 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2368,2376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p045 State.av043 47722882 48643998 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2368,2376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av042 45534998 47549538 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4736,4744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p047 State.av046 47549538 48139912 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,4744,4752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p048 State.av046 47549538 49005226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,4744,4752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p049 State.av048 49005226 49580716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,768,776,1188,1192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av033 44025410 45737774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1188,1192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 45737774 47852754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1188,1192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av050 45737774 49049454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,1536,1552,2380,2384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p053 State.av052 49049454 49583652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,8,384,388,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av027 39772968 43436862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,384,388,596,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 43436862 45228194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,384,388,596,600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av054 43436862 48040098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,8,194,196,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av026 34366000 35535062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,388,392,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 35535062 37370092 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 37370092 40815060 = true) ∧ (PieceTen.feeOK ⟨320,16,776,780,1184,1192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 40815060 44086772 = true) ∧ (PieceTen.feeOK ⟨640,16,1552,1560,2368,2376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 44086772 44793776 = true) ∧ (PieceTen.feeOK ⟨640,16,1552,1560,2376,2384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av060 44086772 44873588 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p063 State.av058 37370092 41598478 = true) ∧ (PieceTen.feeOK ⟨320,16,776,780,1184,1192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av063 41598478 43512970 = true) ∧ (PieceTen.feeOK ⟨640,16,1552,1560,2368,2376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 43512970 44563434 = true) ∧ (PieceTen.feeOK ⟨640,16,1552,1560,2376,2384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av064 43512970 45173992 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,2376,2384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 45173992 45531906 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,2376,2384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av066 45173992 47132258 = true) ∧ (PieceTen.feeOK ⟨1280,32,3104,3112,4752,4768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 47132258 48339652 = true) ∧ (PieceTen.feeOK ⟨320,16,780,784,1184,1192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av063 41598478 42024866 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1184,1192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 42024866 42663116 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1184,1192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av070 42024866 43244840 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av057 35535062 40692394 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceTen.feeOK ⟨160,8,388,392,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 35535062 37370092 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,388,392,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 37370092 40815060 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,776,780,1184,1192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 40815060 44086772 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,16,1552,1560,2368,2376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 44086772 44793776 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,16,1552,1560,2376,2384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av060 44086772 44873588 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,388,392,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p063 State.av058 37370092 41598478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,776,780,1184,1192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av063 41598478 43512970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,16,1552,1560,2368,2376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 43512970 44563434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,16,1552,1560,2376,2384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av064 43512970 45173992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2376,2384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 45173992 45531906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2376,2384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av066 45173992 47132258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,3104,3112,4752,4768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 47132258 48339652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,16,780,784,1184,1192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av063 41598478 42024866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1184,1192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 42024866 42663116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1184,1192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av070 42024866 43244840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,8,388,392,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av057 35535062 40692394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,388,392,596,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 40692394 44219940 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,596,600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 44219940 44772330 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,596,600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av073 40692394 44997816 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1192,1196,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 44997816 46622502 = true) ∧ (PieceTen.feeOK ⟨320,64,776,784,1192,1196,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p078 State.av077 46622502 47621102 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1192,1196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av076 44997816 46413402 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,2384,2392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 46413402 47030422 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,2384,2392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p081 State.av079 46413402 46726206 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1196,1200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av076 44997816 45884152 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1196,1200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 45884152 48017210 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1196,1200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av082 45884152 48578004 = true) ∧ (PieceTen.feeOK ⟨1280,32,3104,3136,4788,4800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 48578004 48901652 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av025 29449878 36581008 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,388,392,596,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 40692394 44219940 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,388,392,596,600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 44219940 44772330 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,388,392,596,600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av073 40692394 44997816 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1192,1196,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 44997816 46622502 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,776,784,1192,1196,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p078 State.av077 46622502 47621102 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1192,1196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av076 44997816 46413402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2384,2392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 46413402 47030422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,2384,2392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p081 State.av079 46413402 46726206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1196,1200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av076 44997816 45884152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1196,1200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 45884152 48017210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1196,1200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av082 45884152 48578004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,32,3104,3136,4788,4800,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 48578004 48901652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,8,96,98,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av025 29449878 36581008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,96,98,150,152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 36581008 42331246 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,150,152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 42331246 44115786 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,150,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av086 36581008 42888062 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,300,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 42888062 45376874 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,604,608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 45376874 46436530 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,300,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av089 42888062 44491876 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,600,604,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av092 44491876 45726608 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,600,604,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av093 45726608 46260806 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p095 State.av009 25579324 29665454 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p096 State.av095 29665454 33276800 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p097 State.av096 33276800 34722878 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,296,300,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p098 State.av097 34722878 35635862 = true) ∧ (PieceTen.feeOK ⟨160,8,392,396,592,596,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p099 State.av098 35635862 36039688 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceTen.feeOK ⟨40,16,96,98,150,152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 36581008 42331246 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,32,96,98,150,152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 42331246 44115786 = true := And.left (And.right (G007.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,16,96,98,150,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av086 36581008 42888062 = true := And.left (And.right (And.right (G007.all)))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,192,194,300,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 42888062 45376874 = true := And.left (And.right (And.right (And.right (G007.all))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,16,384,388,604,608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 45376874 46436530 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,16,194,196,300,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av089 42888062 44491876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,388,392,600,604,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av092 44491876 45726608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,388,392,600,604,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av093 45726608 46260806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨20,4,49,50,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p095 State.av009 25579324 29665454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,4,98,100,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p096 State.av095 29665454 33276800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40,8,98,100,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p097 State.av096 33276800 34722878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,8,196,198,296,300,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p098 State.av097 34722878 35635862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,8,392,396,592,596,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p099 State.av098 35635862 36039688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F099
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,392,396,596,600,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av098 35635862 36100312 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av096 33276800 35354552 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 35354552 36033822 = true) ∧ (PieceTen.feeOK ⟨160,8,392,396,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 36033822 36358220 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,596,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 36358220 40642578 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,596,600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av104 40642578 41289614 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,596,600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av103 36358220 39908632 = true) ∧ (PieceTen.feeOK ⟨320,16,784,788,1192,1200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 39908632 41964326 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1192,1200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 41964326 43453432 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1192,1200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p109 State.av107 41964326 45277926 = true) ∧ (PieceTen.feeOK ⟨320,64,784,788,1192,1200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p110 State.av109 45277926 46206040 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,150,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p111 State.av095 29665454 31309908 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 31309908 35276146 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,150,152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 35276146 35892482 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av111 31309908 34700922 = true) := by decide +kernel
end G008
namespace F100
theorem valid : PieceTen.feeOK ⟨160,8,392,396,596,600,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av098 35635862 36100312 = true := And.left (G008.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40,8,98,100,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av096 33276800 35354552 = true := And.left (And.right (G008.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,8,196,198,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 35354552 36033822 = true := And.left (And.right (And.right (G008.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,8,392,396,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 36033822 36358220 = true := And.left (And.right (And.right (And.right (G008.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,16,392,396,596,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 36358220 40642578 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,32,392,396,596,600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av104 40642578 41289614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,392,396,596,600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av103 36358220 39908632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,16,784,788,1192,1200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 39908632 41964326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1192,1200,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 41964326 43453432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1192,1200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p109 State.av107 41964326 45277926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,64,784,788,1192,1200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p110 State.av109 45277926 46206040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨40,4,98,100,150,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p111 State.av095 29665454 31309908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40,8,98,100,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 31309908 35276146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,16,98,100,150,152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 35276146 35892482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,8,98,100,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av111 31309908 34700922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F114
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,100,150,152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 34700922 39860906 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,150,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av114 34700922 39534098 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,300,302,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av116 39534098 39999916 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,600,604,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av117 39999916 43543434 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,1200,1204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av118 43543434 43944368 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1200,1204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p120 State.av119 43944368 44373270 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,1204,1208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av118 43543434 44640354 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,302,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av116 39534098 41243674 = true) := by decide +kernel
end G009
namespace F115
theorem valid : PieceTen.feeOK ⟨40,16,98,100,150,152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 34700922 39860906 = true := And.left (G009.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,16,98,100,150,152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av114 34700922 39534098 = true := And.left (And.right (G009.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,196,200,300,302,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av116 39534098 39999916 = true := And.left (And.right (And.right (G009.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,392,396,600,604,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av117 39999916 43543434 = true := And.left (And.right (And.right (And.right (G009.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,784,792,1200,1204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av118 43543434 43944368 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1200,1204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p120 State.av119 43944368 44373270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,16,784,792,1204,1208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av118 43543434 44640354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,196,200,302,304,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av116 39534098 41243674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F122
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,74,76,4,5⟩ State.av002 33563854 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,74,76,4,5⟩ State.av002 33563854 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,37,38,4,5⟩ State.av002 33563854 := PieceTen.cutX 2 (by decide) 49 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,37,38,4,5⟩ State.av001 29850464 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,148,150,10,11⟩ State.av005 37720052 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,148,150,22,23⟩ State.av006 42902378 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,148,150,23,24⟩ State.av006 42902378 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,148,150,11,12⟩ State.av006 42902378 := PieceTen.cutT 2 (by decide) 23 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,148,150,11,12⟩ State.av005 37720052 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,148,150,5,6⟩ State.av005 37720052 := PieceTen.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,148,150,5,6⟩ State.av004 33667222 := PieceTen.fee F005.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,148,150,10,11⟩ State.av007 34332334 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,148,150,11,12⟩ State.av008 34729240 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,148,150,11,12⟩ State.av007 34332334 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,148,150,5,6⟩ State.av007 34332334 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,148,150,5,6⟩ State.av004 33667222 := PieceTen.fee F007.valid n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,74,75,5,6⟩ State.av004 33667222 := PieceTen.cutX 2 (by decide) 98 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,74,75,5,6⟩ State.av003 32066038 := PieceTen.fee F004.valid n0011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,75,76,5,6⟩ State.av003 32066038 := L007.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,37,38,5,6⟩ State.av003 32066038 := PieceTen.cutY 2 (by decide) 75 n0010 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,37,38,5,6⟩ State.av001 29850464 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,37,38,2,3⟩ State.av001 29850464 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,37,38,2,3⟩ State.av000 17093892 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,148,150,24,25⟩ State.av014 42617950 := L008.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,148,150,24,25⟩ State.av013 42260036 := PieceTen.fee F014.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,296,300,25,26⟩ State.av016 43525496 := L009.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,296,300,25,26⟩ State.av015 42908476 := PieceTen.fee F016.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,296,300,25,26⟩ State.av015 42908476 := L010.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,148,150,25,26⟩ State.av015 42908476 := PieceTen.cutX 2 (by decide) 194 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,148,150,25,26⟩ State.av013 42260036 := PieceTen.fee F015.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,148,150,12,13⟩ State.av013 42260036 := PieceTen.cutT 2 (by decide) 25 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,148,150,12,13⟩ State.av012 35446224 := PieceTen.fee F013.valid n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,592,596,26,27⟩ State.av019 46521416 := L011.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,592,596,54,55⟩ State.av020 48064906 := L012.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,592,596,55,56⟩ State.av020 48064906 := L013.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,592,596,27,28⟩ State.av020 48064906 := PieceTen.cutT 2 (by decide) 55 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,592,596,27,28⟩ State.av019 46521416 := PieceTen.fee F020.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,592,596,13,14⟩ State.av019 46521416 := PieceTen.cutT 2 (by decide) 27 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,592,596,13,14⟩ State.av018 40629368 := PieceTen.fee F019.valid n0047
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,592,596,26,27⟩ State.av021 43261844 := L014.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,592,596,26,27⟩ State.av018 40629368 := PieceTen.fee F021.valid n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,592,596,27,28⟩ State.av022 43831954 := L015.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,592,596,27,28⟩ State.av018 40629368 := PieceTen.fee F022.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,592,596,13,14⟩ State.av018 40629368 := PieceTen.cutT 2 (by decide) 27 n0054 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,296,298,13,14⟩ State.av018 40629368 := PieceTen.cutX 2 (by decide) 388 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,296,298,13,14⟩ State.av017 40472144 := PieceTen.fee F018.valid n0045
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,298,300,13,14⟩ State.av023 41718002 := L016.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,298,300,13,14⟩ State.av017 40472144 := PieceTen.fee F023.valid n0059
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,148,150,13,14⟩ State.av017 40472144 := PieceTen.cutY 2 (by decide) 298 n0044 n0058
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,148,150,13,14⟩ State.av012 35446224 := PieceTen.fee F017.valid n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,148,150,6,7⟩ State.av012 35446224 := PieceTen.cutT 2 (by decide) 13 n0033 n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,148,150,6,7⟩ State.av011 31203430 := PieceTen.fee F012.valid n0032
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,150,152,12,13⟩ State.av024 37097630 := L017.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,150,152,13,14⟩ State.av024 37097630 := L018.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,150,152,6,7⟩ State.av024 37097630 := PieceTen.cutT 2 (by decide) 13 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,150,152,6,7⟩ State.av011 31203430 := PieceTen.fee F024.valid n0061
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,74,76,6,7⟩ State.av011 31203430 := PieceTen.cutY 2 (by decide) 150 n0031 n0060
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,74,76,6,7⟩ State.av010 26025318 := PieceTen.fee F011.valid n0030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2368,2376,14,15⟩ State.av031 47249970 := L019.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2368,2376,14,15⟩ State.av030 46945874 := PieceTen.fee F031.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,4736,4744,28,29⟩ State.av030 46945874 := L020.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,4736,4744,29,30⟩ State.av030 46945874 := L021.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,16,3088,3104,4736,4744,14,15⟩ State.av030 46945874 := PieceTen.cutT 2 (by decide) 29 n0080 n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,16,3088,3104,4744,4752,14,15⟩ State.av032 47521512 := L022.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,16,3088,3104,4744,4752,14,15⟩ State.av030 46945874 := PieceTen.fee F032.valid n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,2368,2376,14,15⟩ State.av030 46945874 := PieceTen.cutY 2 (by decide) 4744 n0079 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1184,1188,14,15⟩ State.av030 46945874 := PieceTen.cutX 2 (by decide) 1544 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1184,1188,14,15⟩ State.av029 46176026 := PieceTen.fee F030.valid n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1188,1192,14,15⟩ State.av029 46176026 := L023.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,592,596,14,15⟩ State.av029 46176026 := PieceTen.cutY 2 (by decide) 1188 n0074 n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,592,596,14,15⟩ State.av028 40664926 := PieceTen.fee F029.valid n0073
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4736,4744,30,31⟩ State.av037 46841932 := L024.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4736,4744,30,31⟩ State.av036 46224912 := PieceTen.fee F037.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4736,4744,31,32⟩ State.av038 48058360 := L025.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4736,4744,31,32⟩ State.av036 46224912 := PieceTen.fee F038.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3088,4736,4744,15,16⟩ State.av036 46224912 := PieceTen.cutT 2 (by decide) 31 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3088,4736,4744,15,16⟩ State.av035 46030596 := PieceTen.fee F036.valid n0092
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4744,4752,60,63⟩ State.av040 49240084 := L026.paid State.av040
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4744,4752,60,63⟩ State.av039 48336460 := PieceTen.fee F040.valid n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4744,4752,63,64⟩ State.av041 50044970 := L027.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,4744,4752,63,64⟩ State.av039 48336460 := PieceTen.fee F041.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3088,4744,4752,15,16⟩ State.av039 48336460 := PieceTen.cutT 4 (by decide) 63 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3088,4744,4752,15,16⟩ State.av035 46030596 := PieceTen.fee F039.valid n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2368,2376,15,16⟩ State.av035 46030596 := PieceTen.cutY 2 (by decide) 4744 n0091 n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2368,2376,15,16⟩ State.av034 44732414 := PieceTen.fee F035.valid n0090
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2368,2376,60,61⟩ State.av044 48643998 := L028.paid State.av044
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2368,2376,60,61⟩ State.av043 47722882 := PieceTen.fee F044.valid n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2368,2376,61,62⟩ State.av045 48643998 := L029.paid State.av045
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,2368,2376,61,62⟩ State.av043 47722882 := PieceTen.fee F045.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2368,2376,30,31⟩ State.av043 47722882 := PieceTen.cutT 2 (by decide) 61 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2368,2376,30,31⟩ State.av042 45534998 := PieceTen.fee F043.valid n0106
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4736,4744,62,63⟩ State.av046 47549538 := L030.paid State.av046
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4736,4744,63,64⟩ State.av047 48139912 := L031.paid State.av047
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4736,4744,63,64⟩ State.av046 47549538 := PieceTen.fee F047.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,4736,4744,31,32⟩ State.av046 47549538 := PieceTen.cutT 2 (by decide) 63 n0114 n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4744,4752,62,63⟩ State.av048 49005226 := L032.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4744,4752,63,64⟩ State.av049 49580716 := L033.paid State.av049
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4744,4752,63,64⟩ State.av048 49005226 := PieceTen.fee F049.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,4744,4752,31,32⟩ State.av048 49005226 := PieceTen.cutT 2 (by decide) 63 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,4744,4752,31,32⟩ State.av046 47549538 := PieceTen.fee F048.valid n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2368,2376,31,32⟩ State.av046 47549538 := PieceTen.cutY 2 (by decide) 4744 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2368,2376,31,32⟩ State.av042 45534998 := PieceTen.fee F046.valid n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,2368,2376,15,16⟩ State.av042 45534998 := PieceTen.cutT 2 (by decide) 31 n0105 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,2368,2376,15,16⟩ State.av034 44732414 := PieceTen.fee F042.valid n0104
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1184,1188,15,16⟩ State.av034 44732414 := PieceTen.cutX 2 (by decide) 1544 n0089 n0103
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1184,1188,15,16⟩ State.av033 44025410 := PieceTen.fee F034.valid n0088
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2376,2384,30,31⟩ State.av051 47852754 := L034.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2376,2384,30,31⟩ State.av051 47852754 := L035.paid State.av051
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1188,1192,30,31⟩ State.av051 47852754 := PieceTen.cutX 2 (by decide) 1544 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1188,1192,30,31⟩ State.av050 45737774 := PieceTen.fee F051.valid n0125
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4752,4760,31,32⟩ State.av052 49049454 := L036.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,4752,4760,31,32⟩ State.av052 49049454 := L037.paid State.av052
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,2376,2380,31,32⟩ State.av052 49049454 := PieceTen.cutX 2 (by decide) 3088 n0131 n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,2380,2384,31,32⟩ State.av053 49583652 := L038.paid State.av053
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,2380,2384,31,32⟩ State.av052 49049454 := PieceTen.fee F053.valid n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1188,1192,31,32⟩ State.av052 49049454 := PieceTen.cutY 2 (by decide) 2380 n0130 n0133
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1188,1192,31,32⟩ State.av050 45737774 := PieceTen.fee F052.valid n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1188,1192,15,16⟩ State.av050 45737774 := PieceTen.cutT 2 (by decide) 31 n0124 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1188,1192,15,16⟩ State.av033 44025410 := PieceTen.fee F050.valid n0123
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,592,596,15,16⟩ State.av033 44025410 := PieceTen.cutY 2 (by decide) 1188 n0087 n0122
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,592,596,15,16⟩ State.av028 40664926 := PieceTen.fee F033.valid n0086
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,592,596,7,8⟩ State.av028 40664926 := PieceTen.cutT 2 (by decide) 15 n0072 n0085
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,592,596,7,8⟩ State.av027 39772968 := PieceTen.fee F028.valid n0071
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,596,600,14,15⟩ State.av055 45228194 := L039.paid State.av055
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,596,600,14,15⟩ State.av054 43436862 := PieceTen.fee F055.valid n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,596,600,15,16⟩ State.av056 48040098 := L040.paid State.av056
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,596,600,15,16⟩ State.av054 43436862 := PieceTen.fee F056.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,596,600,7,8⟩ State.av054 43436862 := PieceTen.cutT 2 (by decide) 15 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,596,600,7,8⟩ State.av027 39772968 := PieceTen.fee F054.valid n0136
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,296,300,7,8⟩ State.av027 39772968 := PieceTen.cutY 2 (by decide) 596 n0070 n0135
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,296,300,7,8⟩ State.av026 34366000 := PieceTen.fee F027.valid n0069
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,2368,2376,14,15⟩ State.av061 44793776 := L041.paid State.av061
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,2368,2376,14,15⟩ State.av060 44086772 := PieceTen.fee F061.valid n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,2376,2384,14,15⟩ State.av062 44873588 := L042.paid State.av062
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,2376,2384,14,15⟩ State.av060 44086772 := PieceTen.fee F062.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1184,1192,14,15⟩ State.av060 44086772 := PieceTen.cutY 2 (by decide) 2376 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1184,1192,14,15⟩ State.av059 40815060 := PieceTen.fee F060.valid n0148
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1184,1192,28,29⟩ State.av059 40815060 := L043.paid State.av059
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1184,1192,29,30⟩ State.av059 40815060 := L044.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1184,1192,14,15⟩ State.av059 40815060 := PieceTen.cutT 2 (by decide) 29 n0154 n0155
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,592,596,14,15⟩ State.av059 40815060 := PieceTen.cutX 2 (by decide) 780 n0147 n0153
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,592,596,14,15⟩ State.av058 37370092 := PieceTen.fee F059.valid n0146
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2368,2376,30,31⟩ State.av065 44563434 := L045.paid State.av065
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2368,2376,31,32⟩ State.av065 44563434 := L046.paid State.av065
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,2368,2376,15,16⟩ State.av065 44563434 := PieceTen.cutT 2 (by decide) 31 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,2368,2376,15,16⟩ State.av064 43512970 := PieceTen.fee F065.valid n0161
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2376,2384,30,31⟩ State.av067 45531906 := L047.paid State.av067
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2376,2384,30,31⟩ State.av066 45173992 := PieceTen.fee F067.valid n0167
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,4752,4768,31,32⟩ State.av069 48339652 := L048.paid State.av069
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,4752,4768,31,32⟩ State.av068 47132258 := PieceTen.fee F069.valid n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3120,4752,4768,31,32⟩ State.av068 47132258 := L049.paid State.av068
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2376,2384,31,32⟩ State.av068 47132258 := PieceTen.cutX 2 (by decide) 3112 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2376,2384,31,32⟩ State.av066 45173992 := PieceTen.fee F068.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,2376,2384,15,16⟩ State.av066 45173992 := PieceTen.cutT 2 (by decide) 31 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,2376,2384,15,16⟩ State.av064 43512970 := PieceTen.fee F066.valid n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1184,1192,15,16⟩ State.av064 43512970 := PieceTen.cutY 2 (by decide) 2376 n0160 n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1184,1192,15,16⟩ State.av063 41598478 := PieceTen.fee F064.valid n0159
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1184,1192,30,31⟩ State.av071 42663116 := L050.paid State.av071
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1184,1192,30,31⟩ State.av070 42024866 := PieceTen.fee F071.valid n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1184,1192,31,32⟩ State.av072 43244840 := L051.paid State.av072
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1184,1192,31,32⟩ State.av070 42024866 := PieceTen.fee F072.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1184,1192,15,16⟩ State.av070 42024866 := PieceTen.cutT 2 (by decide) 31 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1184,1192,15,16⟩ State.av063 41598478 := PieceTen.fee F070.valid n0174
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,592,596,15,16⟩ State.av063 41598478 := PieceTen.cutX 2 (by decide) 780 n0158 n0173
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,592,596,15,16⟩ State.av058 37370092 := PieceTen.fee F063.valid n0157
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,592,596,7,8⟩ State.av058 37370092 := PieceTen.cutT 2 (by decide) 15 n0145 n0156
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,592,596,7,8⟩ State.av057 35535062 := PieceTen.fee F058.valid n0144
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,596,600,28,29⟩ State.av074 44219940 := L052.paid State.av074
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,596,600,29,30⟩ State.av075 44772330 := L053.paid State.av075
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,596,600,29,30⟩ State.av074 44219940 := PieceTen.fee F075.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,596,600,14,15⟩ State.av074 44219940 := PieceTen.cutT 2 (by decide) 29 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,596,600,14,15⟩ State.av073 40692394 := PieceTen.fee F074.valid n0182
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1192,1196,60,61⟩ State.av077 46622502 := L054.paid State.av077
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1192,1196,61,62⟩ State.av078 47621102 := L055.paid State.av078
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1192,1196,61,62⟩ State.av077 46622502 := PieceTen.fee F078.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1192,1196,30,31⟩ State.av077 46622502 := PieceTen.cutT 2 (by decide) 61 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1192,1196,30,31⟩ State.av076 44997816 := PieceTen.fee F077.valid n0190
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,4768,4784,31,32⟩ State.av080 47030422 := L056.paid State.av080
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3120,4768,4784,31,32⟩ State.av080 47030422 := L057.paid State.av080
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2384,2392,31,32⟩ State.av080 47030422 := PieceTen.cutX 2 (by decide) 3112 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,2384,2392,31,32⟩ State.av079 46413402 := PieceTen.fee F080.valid n0197
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2384,2392,62,63⟩ State.av079 46413402 := L058.paid State.av079
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2384,2392,63,64⟩ State.av081 46726206 := L059.paid State.av081
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1568,2384,2392,63,64⟩ State.av079 46413402 := PieceTen.fee F081.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2384,2392,31,32⟩ State.av079 46413402 := PieceTen.cutT 2 (by decide) 63 n0201 n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1192,1196,31,32⟩ State.av079 46413402 := PieceTen.cutX 2 (by decide) 1560 n0196 n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1192,1196,31,32⟩ State.av076 44997816 := PieceTen.fee F079.valid n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1192,1196,15,16⟩ State.av076 44997816 := PieceTen.cutT 2 (by decide) 31 n0189 n0194
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1196,1200,30,31⟩ State.av083 48017210 := L060.paid State.av083
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1196,1200,30,31⟩ State.av082 45884152 := PieceTen.fee F083.valid n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,32,6208,6240,9568,9576,31,32⟩ State.av084 48578004 := L061.paid State.av084
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,32,6240,6272,9568,9576,31,32⟩ State.av084 48578004 := L062.paid State.av084
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3136,4784,4788,31,32⟩ State.av084 48578004 := PieceTen.cutX 2 (by decide) 6240 n0211 n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3136,4788,4800,31,32⟩ State.av085 48901652 := L063.paid State.av085
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3136,4788,4800,31,32⟩ State.av084 48578004 := PieceTen.fee F085.valid n0214
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1196,1200,31,32⟩ State.av084 48578004 := PieceTen.cutY 4 (by decide) 4788 n0210 n0213
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1196,1200,31,32⟩ State.av082 45884152 := PieceTen.fee F084.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1196,1200,15,16⟩ State.av082 45884152 := PieceTen.cutT 2 (by decide) 31 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1196,1200,15,16⟩ State.av076 44997816 := PieceTen.fee F082.valid n0205
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,596,600,15,16⟩ State.av076 44997816 := PieceTen.cutY 2 (by decide) 1196 n0188 n0204
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,596,600,15,16⟩ State.av073 40692394 := PieceTen.fee F076.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,596,600,7,8⟩ State.av073 40692394 := PieceTen.cutT 2 (by decide) 15 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,596,600,7,8⟩ State.av057 35535062 := PieceTen.fee F073.valid n0180
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,296,300,7,8⟩ State.av057 35535062 := PieceTen.cutY 2 (by decide) 596 n0143 n0179
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,296,300,7,8⟩ State.av026 34366000 := PieceTen.fee F057.valid n0142
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,148,150,7,8⟩ State.av026 34366000 := PieceTen.cutX 2 (by decide) 194 n0068 n0141
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,148,150,7,8⟩ State.av025 29449878 := PieceTen.fee F026.valid n0067
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,150,152,28,29⟩ State.av087 42331246 := L064.paid State.av087
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,150,152,29,30⟩ State.av088 44115786 := L065.paid State.av088
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,150,152,29,30⟩ State.av087 42331246 := PieceTen.fee F088.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,150,152,14,15⟩ State.av087 42331246 := PieceTen.cutT 2 (by decide) 29 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,150,152,14,15⟩ State.av086 36581008 := PieceTen.fee F087.valid n0218
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,600,604,15,16⟩ State.av090 45376874 := L066.paid State.av090
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,604,608,15,16⟩ State.av091 46436530 := L067.paid State.av091
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,604,608,15,16⟩ State.av090 45376874 := PieceTen.fee F091.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,300,304,15,16⟩ State.av090 45376874 := PieceTen.cutY 2 (by decide) 604 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,300,304,15,16⟩ State.av089 42888062 := PieceTen.fee F090.valid n0225
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,600,604,30,31⟩ State.av093 45726608 := L068.paid State.av093
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,600,604,31,32⟩ State.av094 46260806 := L069.paid State.av094
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,600,604,31,32⟩ State.av093 45726608 := PieceTen.fee F094.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,600,604,15,16⟩ State.av093 45726608 := PieceTen.cutT 2 (by decide) 31 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,600,604,15,16⟩ State.av092 44491876 := PieceTen.fee F093.valid n0232
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,604,608,15,16⟩ State.av092 44491876 := L070.paid State.av092
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,300,304,15,16⟩ State.av092 44491876 := PieceTen.cutY 2 (by decide) 604 n0231 n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,300,304,15,16⟩ State.av089 42888062 := PieceTen.fee F092.valid n0230
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,150,152,15,16⟩ State.av089 42888062 := PieceTen.cutX 2 (by decide) 194 n0224 n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,150,152,15,16⟩ State.av086 36581008 := PieceTen.fee F089.valid n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,150,152,7,8⟩ State.av086 36581008 := PieceTen.cutT 2 (by decide) 15 n0217 n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,150,152,7,8⟩ State.av025 29449878 := PieceTen.fee F086.valid n0216
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,74,76,7,8⟩ State.av025 29449878 := PieceTen.cutY 2 (by decide) 150 n0066 n0215
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,74,76,7,8⟩ State.av010 26025318 := PieceTen.fee F025.valid n0065
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,74,76,3,4⟩ State.av010 26025318 := PieceTen.cutT 2 (by decide) 7 n0029 n0064
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,74,76,3,4⟩ State.av009 25579324 := PieceTen.fee F010.valid n0028
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,592,596,6,7⟩ State.av099 36039688 := L071.paid State.av099
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,592,596,6,7⟩ State.av098 35635862 := PieceTen.fee F099.valid n0246
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,596,600,12,13⟩ State.av100 36100312 := L072.paid State.av100
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,596,600,13,14⟩ State.av100 36100312 := L073.paid State.av100
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,596,600,6,7⟩ State.av100 36100312 := PieceTen.cutT 2 (by decide) 13 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,596,600,6,7⟩ State.av098 35635862 := PieceTen.fee F100.valid n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,296,300,6,7⟩ State.av098 35635862 := PieceTen.cutY 2 (by decide) 596 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,296,300,6,7⟩ State.av097 34722878 := PieceTen.fee F098.valid n0244
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,296,300,6,7⟩ State.av097 34722878 := L074.paid State.av097
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,148,150,6,7⟩ State.av097 34722878 := PieceTen.cutX 2 (by decide) 198 n0243 n0251
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,148,150,6,7⟩ State.av096 33276800 := PieceTen.fee F097.valid n0242
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,592,596,14,15⟩ State.av102 36033822 := L075.paid State.av102
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,592,596,15,16⟩ State.av102 36033822 := L076.paid State.av102
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,592,596,7,8⟩ State.av102 36033822 := PieceTen.cutT 2 (by decide) 15 n0257 n0258
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,596,600,28,29⟩ State.av104 40642578 := L077.paid State.av104
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,596,600,29,30⟩ State.av105 41289614 := L078.paid State.av105
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,596,600,29,30⟩ State.av104 40642578 := PieceTen.fee F105.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,596,600,14,15⟩ State.av104 40642578 := PieceTen.cutT 2 (by decide) 29 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,596,600,14,15⟩ State.av103 36358220 := PieceTen.fee F104.valid n0262
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1192,1200,30,31⟩ State.av108 43453432 := L079.paid State.av108
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1192,1200,30,31⟩ State.av107 41964326 := PieceTen.fee F108.valid n0271
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1192,1200,62,63⟩ State.av109 45277926 := L080.paid State.av109
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1192,1200,63,64⟩ State.av110 46206040 := L081.paid State.av110
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1192,1200,63,64⟩ State.av109 45277926 := PieceTen.fee F110.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1192,1200,31,32⟩ State.av109 45277926 := PieceTen.cutT 2 (by decide) 63 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1192,1200,31,32⟩ State.av107 41964326 := PieceTen.fee F109.valid n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,16,784,788,1192,1200,15,16⟩ State.av107 41964326 := PieceTen.cutT 2 (by decide) 31 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,784,788,1192,1200,15,16⟩ State.av106 39908632 := PieceTen.fee F107.valid n0269
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,788,792,1192,1200,15,16⟩ State.av106 39908632 := L082.paid State.av106
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,596,600,15,16⟩ State.av106 39908632 := PieceTen.cutX 2 (by decide) 788 n0268 n0277
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,596,600,15,16⟩ State.av103 36358220 := PieceTen.fee F106.valid n0267
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,596,600,7,8⟩ State.av103 36358220 := PieceTen.cutT 2 (by decide) 15 n0261 n0266
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,596,600,7,8⟩ State.av102 36033822 := PieceTen.fee F103.valid n0260
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,296,300,7,8⟩ State.av102 36033822 := PieceTen.cutY 2 (by decide) 596 n0256 n0259
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,296,300,7,8⟩ State.av101 35354552 := PieceTen.fee F102.valid n0255
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,296,300,7,8⟩ State.av101 35354552 := L083.paid State.av101
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,148,150,7,8⟩ State.av101 35354552 := PieceTen.cutX 2 (by decide) 198 n0254 n0278
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,148,150,7,8⟩ State.av096 33276800 := PieceTen.fee F101.valid n0253
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,148,150,3,4⟩ State.av096 33276800 := PieceTen.cutT 2 (by decide) 7 n0241 n0252
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,148,150,3,4⟩ State.av095 29665454 := PieceTen.fee F096.valid n0240
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,150,152,12,13⟩ State.av112 35276146 := L084.paid State.av112
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,150,152,13,14⟩ State.av113 35892482 := L085.paid State.av113
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,150,152,13,14⟩ State.av112 35276146 := PieceTen.fee F113.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,150,152,6,7⟩ State.av112 35276146 := PieceTen.cutT 2 (by decide) 13 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,150,152,6,7⟩ State.av111 31309908 := PieceTen.fee F112.valid n0282
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,300,302,14,15⟩ State.av115 39860906 := L086.paid State.av115
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,302,304,14,15⟩ State.av115 39860906 := L087.paid State.av115
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,150,152,14,15⟩ State.av115 39860906 := PieceTen.cutY 2 (by decide) 302 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,150,152,14,15⟩ State.av114 34700922 := PieceTen.fee F115.valid n0289
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1200,1204,30,31⟩ State.av119 43944368 := L088.paid State.av119
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1200,1204,31,32⟩ State.av120 44373270 := L089.paid State.av120
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1200,1204,31,32⟩ State.av119 43944368 := PieceTen.fee F120.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1200,1204,15,16⟩ State.av119 43944368 := PieceTen.cutT 2 (by decide) 31 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1200,1204,15,16⟩ State.av118 43543434 := PieceTen.fee F119.valid n0299
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1204,1208,15,16⟩ State.av121 44640354 := L090.paid State.av121
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1204,1208,15,16⟩ State.av118 43543434 := PieceTen.fee F121.valid n0304
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,600,604,15,16⟩ State.av118 43543434 := PieceTen.cutY 2 (by decide) 1204 n0298 n0303
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,600,604,15,16⟩ State.av117 39999916 := PieceTen.fee F118.valid n0297
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,600,604,15,16⟩ State.av117 39999916 := L091.paid State.av117
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,300,302,15,16⟩ State.av117 39999916 := PieceTen.cutX 2 (by decide) 396 n0296 n0305
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,300,302,15,16⟩ State.av116 39534098 := PieceTen.fee F117.valid n0295
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,604,608,15,16⟩ State.av122 41243674 := L092.paid State.av122
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,604,608,15,16⟩ State.av122 41243674 := L093.paid State.av122
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,302,304,15,16⟩ State.av122 41243674 := PieceTen.cutX 2 (by decide) 396 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,302,304,15,16⟩ State.av116 39534098 := PieceTen.fee F122.valid n0307
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,150,152,15,16⟩ State.av116 39534098 := PieceTen.cutY 2 (by decide) 302 n0294 n0306
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,150,152,15,16⟩ State.av114 34700922 := PieceTen.fee F116.valid n0293
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,150,152,7,8⟩ State.av114 34700922 := PieceTen.cutT 2 (by decide) 15 n0288 n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,150,152,7,8⟩ State.av111 31309908 := PieceTen.fee F114.valid n0287
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,150,152,3,4⟩ State.av111 31309908 := PieceTen.cutT 2 (by decide) 7 n0281 n0286
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,150,152,3,4⟩ State.av095 29665454 := PieceTen.fee F111.valid n0280
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,74,76,3,4⟩ State.av095 29665454 := PieceTen.cutY 2 (by decide) 150 n0239 n0279
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,74,76,3,4⟩ State.av009 25579324 := PieceTen.fee F095.valid n0238
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,37,38,3,4⟩ State.av009 25579324 := PieceTen.cutX 2 (by decide) 49 n0027 n0237
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,37,38,3,4⟩ State.av000 17093892 := PieceTen.fee F009.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,37,38,1,2⟩ State.av000 17093892 := PieceTen.cutT 2 (by decide) 3 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_24_37_4
