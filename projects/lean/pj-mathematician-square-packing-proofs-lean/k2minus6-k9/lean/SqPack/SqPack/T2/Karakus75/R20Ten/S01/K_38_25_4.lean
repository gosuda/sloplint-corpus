import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_38_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,7,2,0,6,3,0,1,4,1,22,3,0,0,5,4,2,1,9,8,6,8,0,1,2,1,2,4,12,3,5,3,2,4,1,1,3,5,1,3,10,5,2,0,7,4,4,0,5,2,12,6,5,4,0,8,0,12,3,2,1,8,0,1,6,6,16,5,2,7,1,3,0,2,0,20,2,2,3,3,0,3,2,4,1,7,8,31,9,4,9,2,7,0,18,1,2,2,7,2,0,6,4,0,0,3,0,1,4,2,1,13,18,0,1,1,0,1,0,2,3,3,10,1,0,0,2,6,0,2,28,0,2,1,0,1,3,1,3,2,4,3,3,7,0,1,0,17,4,2,4,3,0,0,0,6,8,2,9,2,4,14,8,1,1,2,3,0,10,3,0,5,3,2,2,1,2,3,0,18,1,3,1,3,0,1,0,5,3,1,2,8,1,1,1,30,9,2,4,1,4,5,1,2,1,20,7,1,0,5,2,2,0,6,4,0,2,3,5,0,38,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,3,0,1,1,0,2,6,4,2,0,0,0,2,0,2,1,2,0,1,6,5,6,0,7,2,0,3,2,1,1,2,4,0,7,7,1,7,2,3,4,3,0,3,0,4,3,4,5,2,2,1,0,4,0,2,4,2,0,4,5,1,2,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,2,2,0,3,7,0,3,5,3,14,0,3,1,10,4,0,8,1,0,0,0,1,3,3,6,0,0,2,5,0,3,13,10,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,0,2,1,1,1,1,9,3,0,5,0,1,0,4,7,6,3,3,2,0,1,1,2,0,0,4,1,0,1,0,0,8,0,7,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,11,15,1,8,7,5,1,1,8,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,8,12,4,2,2,20,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,15,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,5,21,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [33]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19,28]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,19]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,1,6,17,5,20,0,5]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [2,22,3,0,8,2,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,5,6,11,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,1,3,2,2,12,0,4,2,5,9]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [10,10,17,17,20]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [7,0,3,2,1,23,2,4,18,7,2,3,9,1,16,4]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [7,2,0,3,0,2,1,3,3,1,9,5,5,4,3,2,5,1,12,4,2,3,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,54]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,5,7,2,4,3,6,0,0,2,1,3,4,0,8,0,1,6,0,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,0,4,14,17,21]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1,11,9,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,4,2,4,9,3,6,0,0,10,0,6,6,2,1,0,2,5,1,1,0,8,0,6,1]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [7,4,10,0,3,1,4,8,1,8,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,1,5,9,3,4,9,0,2,0,7,3,0,4,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,2,18,6,0,5,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,11,18,1,4]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [19,3,12,5,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [18,7,8,5,22]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [5,1,0,1,2,1,4,8,9,2,5,6,0,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,5,0,6,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14,26,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18,3,2,6,0,6]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [14,0,6,18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,1,2,2,1,4,8,0,7,0,2,0,4,6,0,4]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [12,3,2,14,3,5,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [38,36]
noncomputable def av039 := keep p039 av023
def p040 : List ℕ := [4,0,5,4,0,2,4,9,18,0,3,1,10,4,9,1,0,0,0,0,0,3,1,1,6,1,2,5,18,10,1]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [32,5,11,29,36,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,2,1,5,3,2,3,16,12,1,8,1,4,1,3,20,4,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,3,0,0,2,1,2,0,3,3,3,9,1,5,3,0,6,7,1,5,2,0,0,11,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,1,18,4,2,2,11,8,14,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,35]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17,0,2,24,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,7,2,0,2,0,1,8,8,6,1,0,0,6]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [9,3,19,14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,2,13,1,1,4,5,11,8,15]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [15,1,2,8,5,5,19]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,8,3,9,4,2,4,3,4]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,0,5,5,1,0,3,7,9,1,2,2,3,0,0,5,15,2,1,11]
noncomputable def av053 := keep p053 av042
def p054 : List ℕ := [3,3,21,22,22]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,0,1,0,7,6,1,4,15,1,8,0,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,6,12,29]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,0,7,5,13,9,25]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [4,4,7,3,1,0,1,11,5,5,2,2,3,0,16]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [3,2,6,7,6,11,1,18,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,2,6,7,0,11,5,1,9,8,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [7,1,6,3,1,4,20,5,5,0,0,7,18,2,1,17]
noncomputable def av061 := keep p061 av041
def p062 : List ℕ := [3,3,4,0,1,3,5,9,0,1,4,3,0,0,5,1,5,2,1,0,9,0,4,4,1,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [18,2,26,9,8,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,2,6,1,3,21,6,12,28]
noncomputable def av064 := keep p064 av040
def p065 : List ℕ := [1,33,0,10,24]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,17,0,3,0,0,2,0,1,9,0,0,4,0,1,1,7,0,2,0,2,3,1,1,1,1,2,5,0,7,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,2,0,2,0,4,2,4,6,1,7,6,0,3,6,8,0,4,1,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,4,2,0,3,6,2,3,7,0,3,2,2,2,6,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,21,5,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,4,2,6,4,2,3,6,5,2,2,10]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [8,4,14,4,4,5,1,10,3,2]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [2,3,1,4,3,1,2,4,0,3,7,0,3,7,2,0,0,0,1,4,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,13,0,18,0,1,6,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,3,0,19,9,0,1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4,0,15,2,4,5,6,3,4,3,7,0,2]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [4,1,4,4,1,4,4,5,4,2,0,4,0,2,0,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,0,1,1,4,4,6,0,3,4,0,0,2,4,3,0,0,1,0,1,0,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2,3,4,13,0,4,3,1,4,4,0,0,0,3,2,1,0,10,0,2,2,4,1,4,0,3,1,9,1,0]
noncomputable def av078 := keep p078 av065
def p079 : List ℕ := [0,4,4,2,3,1,2,2,6,3,10,5,14,2,1,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [23,5,6,10,8,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14,6,4,14,2,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,4,1,17,4,3,1,1,8,5]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [14,17,12,0,1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,0,1,4,2,0,1,2,2,10,1,2,4,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5,11,0,7,16,0,7]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [21,2,1,6,5,5,5,6,1,9,5,1]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [0,4,4,1,0,4,4,9,1,3,1,4,6,7,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [19,21]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,3,5,1,5,0,2,2,21,0,3,3]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [5,14,4,15,8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [26,0,5,4,1,3,7,23,0,10,1,10,0,5,1,1]
noncomputable def av091 := keep p091 av064
def p092 : List ℕ := [1,3,0,3,4,0,5,2,2,5,0,8,0,3,0,1,5,0,2,1,0,0,2,5,1,0,0,0,0,4,7,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,4,19,10,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,17,0,1,4,4,3,8,12]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [17,0,8,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [9,20,9,22]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [42,20]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,18,0,1,10,2,9]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [36]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [19,9,9]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [1,8,4,0,5,2,2,5,0,5,2,4,0,1,5,0,4,0,0,8,1,0,0,0,0,4,13]
noncomputable def av102 := keep p102 av091
def p103 : List ℕ := [1,2,0,18,1,7,11,3,16,0,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3,4,17,2,4,1,4,9,3,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,0,5,8,0,0,8,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [21,10,2,8,2]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [1,1,1,18,0,0,7,3,7,8,11,0,4]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [3,16,7,3,1,8,6,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,14,6,4]
noncomputable def av109 := keep p109 av108
end State
namespace L000
def region : Geom := ⟨40,8,152,154,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16515072),(1,507904),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,5368446976),(1,536805376),(1,31457280),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,258048),(1,1541632),(1,495072),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38350500 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,616,620,400,404,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,507904),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,2082560),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44840864 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1240,1244,800,808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294715141),(1,65408),(1,1045536),(1,2082560),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45127542 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1244,1248,800,808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46342700 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,616,624,400,402,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,536805376),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044480),(1,2082560),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43839104 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,616,624,402,404,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294714885),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43839104 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,308,312,202,204,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42056110 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,616,620,400,404,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294845957),(1,65408),(1,1044480),(1,2065920),(1,1019360),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43821824 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,620,624,400,404,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46414452 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,620,624,400,404,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46747680 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,308,312,202,204,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45178924 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,308,312,202,204,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,134195200),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294713861),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,1818688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45178924 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,152,154,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,507904),(1,4293918720),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133169152),(1,2061048480779),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2088960),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4192512),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,2065920),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38048272 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,154,156,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536449024),(1,134195200),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,245824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38048272 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,76,77,50,52,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,31457280),(1,2061048480779),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,258048),(1,2065920),(1,495072),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37041046 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,304,306,200,204,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,536842240),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,493056),(1,495072),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43314046 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,306,308,200,204,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,10736369664),(1,536842240),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294706949),(1,65408),(1,258048),(1,2065920),(1,495072),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45619070 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,152,154,102,104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,134195200),(1,2147459072),(1,8589672448),(1,536805376),(1,99614720),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,3968),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,4294705669),(1,65408),(1,520192),(1,2065920),(1,1019360),(1,589824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41699946 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,616,620,400,404,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,31457280),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294714885),(1,65408),(1,1044480),(1,2082560),(1,495072),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44433036 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1240,1248,800,804,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,1171520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47099112 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1240,1248,804,808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,134195200),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,1294400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47099112 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,620,624,400,404,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,134195200),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,1818688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46531088 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,616,620,400,404,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,67086336),(1,2147459072),(1,8589672448),(1,536805376),(1,31457280),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,520192),(1,2065920),(1,495072),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45632502 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,620,624,400,404,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,536805376),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,761856),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044512),(1,4163328),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46899274 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,616,620,404,408,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,536805376),(1,132120576),(1,2061048480779),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,2065920),(1,1019360),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46468598 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,620,624,404,408,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294714117),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47898540 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,616,620,404,408,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,536805376),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,17179607557),(1,65408),(1,1044480),(1,2065920),(1,1019360),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46614902 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,620,624,404,408,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,8589681413),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48702390 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,616,620,404,408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,10736369664),(1,536842240),(1,536848384),(1,2147459072),(1,8589672448),(1,536805376),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294715141),(1,65408),(1,1044480),(1,2065920),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45210346 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,620,624,404,408,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,17179739909),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48288106 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,620,624,404,408,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1700271227915),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,17179608581),(1,65408),(1,1044480),(1,4163328),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48288106 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,154,156,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,14417920),(1,507904),(1,8588886016),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,17179607557),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340446 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,304,306,200,204,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,536842240),(1,67102720),(1,536846336),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,2065920),(1,495072),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41813044 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,304,306,200,204,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,268305925),(1,65408),(1,258048),(1,2065920),(1,495072),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43760422 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,612,616,400,404,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147459072),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,805185285),(1,65408),(1,258048),(1,1541632),(1,495072),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48157652 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,612,616,404,408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,536805376),(1,31457280),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,4294705669),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45936470 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,608,612,400,404,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44279360 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,608,612,400,404,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,258048),(1,2065920),(1,495072),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44279360 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,612,616,400,404,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,536842240),(1,67102720),(1,2147459072),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,1342056197),(1,65408),(1,258048),(1,2065920),(1,495072),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46998124 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,612,616,400,404,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,12451840),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147459072),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,753728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46998124 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,608,612,404,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,2147459072),(1,8589672448),(1,536805376),(1,32505856),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40750676 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,612,616,404,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,4294714117),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40750676 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,608,612,400,404,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147459072),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268313349),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43898260 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,608,612,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,2147459072),(1,8589672448),(1,536805376),(1,32505856),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41559608 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,608,612,400,404,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67102720),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,385024),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,258048),(1,2065920),(1,495072),(1,753728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41214176 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,608,612,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,2147459072),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,15630336),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,16776768),(1,8387904),(1,262080),(1,268173829),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41214176 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,612,616,400,404,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,2147459072),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44877078 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,612,616,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,2147459072),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,268174853),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44877078 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,612,616,400,404,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,8257536),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44938484 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,612,616,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,134211584),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12615680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,253952),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,20970816),(1,262080),(1,268175109),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44938484 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,8,152,154,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,536805376),(1,133169152),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,4294705669),(1,65408),(1,1044480),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30654304 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,8,304,306,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,2147459072),(1,8589672448),(1,536805376),(1,32505856),(1,549219992587),(1,16678912),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33553984),(1,16776512),(1,262080),(1,268173829),(1,65408),(1,782336),(1,2065920),(1,953824),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37243650 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,306,308,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39191834 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,612,616,408,412,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,15499264),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,29359680),(1,16776512),(1,524224),(1,4294836741),(1,65408),(1,1044480),(1,2065920),(1,953824),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39191834 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,612,616,412,416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,4294942720),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,33551424),(1,33553728),(1,524224),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,953824),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39191834 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,616,620,400,404,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,134195200),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,1032256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49244296 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,16,616,620,404,408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,1073676288),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294715141),(1,65408),(1,1044480),(1,2065920),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47788792 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,616,620,400,404,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,12883853312),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,961536853003),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4026410757),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47585766 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,616,620,404,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147426304),(1,8589672448),(1,536805376),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,4294715141),(1,65408),(1,1044480),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47585766 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,620,624,400,404,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,12451840),(1,823562078231),(1,16515072),(1,507904),(1,8588886016),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,536805376),(1,132120576),(1,1700271227915),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044480),(1,2082304),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48834134 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,620,624,400,404,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147459072),(1,8589672448),(1,536805376),(1,132120576),(1,1717451097099),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48834134 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,16,2480,2488,1600,1608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,823562078231),(1,16515072),(1,507904),(1,8588886016),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,536805376),(1,132120576),(1,1786170573835),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044480),(1,2065920),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49043186 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,16,2488,2496,1600,1608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1717451097099),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044512),(1,4179712),(1,1019360),(1,2080832),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49043186 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1240,1248,804,808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,8588886016),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,1786170573835),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49043186 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,620,624,404,408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,8257536),(1,823562078231),(1,16515072),(1,507904),(1,12883853312),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2080832),(1,8288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48426130 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,620,624,404,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,8257536),(1,789202339863),(1,14417920),(1,507904),(1,6441402368),(1,268406784),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2080832),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49305036 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,616,620,400,404,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,4293918720),(1,268406784),(1,536864768),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4026410757),(1,65408),(1,782336),(1,2065920),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46187438 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,616,620,400,404,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536864768),(1,2147426304),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,1342056197),(1,65408),(1,258048),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43039950 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,1240,1248,800,804,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,536805376),(1,65011712),(1,1700271227915),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,520192),(1,2065920),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51902736 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,16,1240,1248,800,804,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,6441402368),(1,268406784),(1,536848384),(1,2147426304),(1,8589672448),(1,536805376),(1,65011712),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,520192),(1,2065920),(1,1019360),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45955908 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,16,1240,1248,804,808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,17178820608),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044480),(1,2066176),(1,1019360),(1,2080832),(1,262752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46930858 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,1240,1248,804,808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,4294846213),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46930858 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,616,620,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,12451840),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147426304),(1,8589672448),(1,536805376),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,4294846213),(1,65408),(1,1044480),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44594120 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,616,620,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,25034752),(1,686123124759),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,536805376),(1,31457280),(1,411781039115),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,2147362565),(1,65408),(1,1044480),(1,2065920),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45636920 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,16,620,624,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,239446525975),(1,14417920),(1,507904),(1,10736369664),(1,268406784),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448),(1,393824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46014870 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,620,624,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8355840),(1,4192256),(1,2096192),(1,4193600),(1,524224),(1,4294846213),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43485244 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,16,308,310,204,208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40613224 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,620,624,408,412,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,536842240),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,8589682181),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2080832),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45540286 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,620,624,412,416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,651763386391),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2094656),(1,4193600),(1,524224),(1,17179607557),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43667020 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,16,308,310,204,208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,239446525975),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096192),(1,4193600),(1,524224),(1,4294705925),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41324546 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,620,622,408,416,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,524224),(1,4294706949),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43953546 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,620,622,408,416,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2094656),(1,4193600),(1,524224),(1,4294845189),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43564888 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,16,1244,1248,816,824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2094656),(1,4193600),(1,524224),(1,17179748101),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44558888 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,16,1244,1248,824,832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,524224),(1,17179607557),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448),(1,139872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44558888 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,32,308,310,204,208,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,402630656),(1,4294942720),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,13271040),(1,526336)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2096192),(1,4193600),(1,524224),(1,4294844933),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43771932 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,32,308,310,204,208,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,136367310871),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,909312),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,524224),(1,4294705669),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46880288 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,16,310,312,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,524224),(1,4294715141),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43126516 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,308,312,204,206,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12582912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,2094656),(1,4193600),(1,524224),(1,4294714885),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46766232 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,308,312,204,206,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,536848384),(1,2147459072),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12877824),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,909312),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,524224),(1,4294714885),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45094876 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,16,308,312,206,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,102007572503),(1,14417920),(1,507904),(1,2146435072),(1,268406784),(1,402630656),(1,4294909952),(1,8589672448),(1,2147418112),(1,132120576),(1,2061048480779),(1,12713984),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,385024),(1,2093568),(1,8355840),(1,4192256),(1,2094144),(1,4193600),(1,524224),(1,4294836741),(1,65408),(1,1044480),(1,4163072),(1,1019360),(1,2064448),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42761542 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L089
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17471452 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17471452 25671654 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25671654 35533274 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35533274 38350500 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17471452 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17471452 25671654 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,38,39,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25671654 35533274 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,76,78,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35533274 38350500 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,154,156,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38350500 39106136 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 39106136 42056110 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,200,202,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 42056110 43024266 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,200,202,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 43024266 44840864 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,400,404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 44840864 45127542 = true) ∧ (PieceTen.feeOK ⟨320,32,1244,1248,800,808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 45127542 46342700 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,200,202,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av006 43024266 43839104 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av004 39106136 41829398 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,200,202,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 41829398 43821824 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,400,404,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 43821824 46414452 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,400,404,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 46414452 46747680 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av011 41829398 45178924 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,51,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av002 35533274 38048272 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av001 25671654 29736168 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,154,156,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38350500 39106136 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,154,156,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 39106136 42056110 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,308,312,200,202,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 42056110 43024266 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,308,312,200,202,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 43024266 44840864 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,620,624,400,404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 44840864 45127542 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1244,1248,800,808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 45127542 46342700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,308,312,200,202,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av006 43024266 43839104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,154,156,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av004 39106136 41829398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,308,312,200,202,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 41829398 43821824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,620,624,400,404,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 43821824 46414452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,620,624,400,404,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 46414452 46747680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,308,312,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av011 41829398 45178924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,76,78,51,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av002 35533274 38048272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,8,38,39,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av001 25671654 29736168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,76,77,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 29736168 35941972 = true) ∧ (PieceTen.feeOK ⟨20,16,76,77,50,52,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 35941972 37041046 = true) ∧ (PieceTen.feeOK ⟨20,16,76,77,50,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av018 35941972 41699946 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 41699946 43314046 = true) ∧ (PieceTen.feeOK ⟨80,16,306,308,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 43314046 45619070 = true) ∧ (PieceTen.feeOK ⟨20,8,77,78,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av017 29736168 36133698 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 36133698 39289422 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,200,202,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 39289422 44118900 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,200,202,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 44118900 44433036 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,400,404,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 44433036 46531088 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,76,77,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 29736168 35941972 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,76,77,50,52,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 35941972 37041046 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,76,77,50,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av018 35941972 41699946 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,152,154,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 41699946 43314046 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,306,308,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 43314046 45619070 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,77,78,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av017 29736168 36133698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,154,156,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 36133698 39289422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,308,312,200,202,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 39289422 44118900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,308,312,200,202,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 44118900 44433036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,620,624,400,404,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 44433036 46531088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,620,624,400,404,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 46531088 47099112 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,200,202,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av025 44118900 45632502 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 45632502 46899274 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,202,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av024 39289422 40820760 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,202,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 40820760 44616166 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,202,204,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 44616166 46468598 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,404,408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 46468598 47898540 = true) ∧ (PieceTen.feeOK ⟨80,32,308,312,202,204,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av032 44616166 46614902 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,404,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av035 46614902 48702390 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,202,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av031 40820760 45210346 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av037 45210346 48288106 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av023 36133698 37340446 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,620,624,400,404,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 46531088 47099112 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,308,312,200,202,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av025 44118900 45632502 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,620,624,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 45632502 46899274 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,308,312,202,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av024 39289422 40820760 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,308,312,202,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 40820760 44616166 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,308,312,202,204,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 44616166 46468598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,620,624,404,408,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 46468598 47898540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,308,312,202,204,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av032 44616166 46614902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,620,624,404,408,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av035 46614902 48702390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,308,312,202,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av031 40820760 45210346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,620,624,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av037 45210346 48288106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,154,156,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av023 36133698 37340446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av000 17471452 24530226 = true) ∧ (PieceTen.feeOK ⟨20,4,76,77,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av040 24530226 26477486 = true) ∧ (PieceTen.feeOK ⟨40,4,152,154,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av041 26477486 30783396 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 30783396 38184056 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 38184056 40980098 = true) ∧ (PieceTen.feeOK ⟨80,16,304,306,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 40980098 41813044 = true) ∧ (PieceTen.feeOK ⟨80,32,304,306,200,204,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 41813044 43760422 = true) ∧ (PieceTen.feeOK ⟨80,16,306,308,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av044 40980098 45936470 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 45936470 48157652 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceTen.feeOK ⟨10,4,38,39,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av000 17471452 24530226 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,4,76,77,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av040 24530226 26477486 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,4,152,154,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av041 26477486 30783396 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,152,154,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 30783396 38184056 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,152,154,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 38184056 40980098 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,304,306,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 40980098 41813044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,32,304,306,200,204,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 41813044 43760422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,306,308,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av044 40980098 45936470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,612,616,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 45936470 48157652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,152,154,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av043 38184056 40750676 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 40750676 43813542 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 43813542 44279360 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av050 43813542 46998124 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av042 30783396 36291868 = true) ∧ (PieceTen.feeOK ⟨80,8,304,306,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 36291868 37701126 = true) ∧ (PieceTen.feeOK ⟨80,16,304,306,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 37701126 41559608 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 41559608 43898260 = true) ∧ (PieceTen.feeOK ⟨80,16,304,306,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av054 37701126 41214176 = true) ∧ (PieceTen.feeOK ⟨80,8,306,308,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av053 36291868 41515226 = true) ∧ (PieceTen.feeOK ⟨80,16,306,308,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 41515226 44877078 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,152,154,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av043 38184056 40750676 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,304,308,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 40750676 43813542 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,608,612,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 43813542 44279360 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,612,616,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av050 43813542 46998124 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,8,152,154,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av042 30783396 36291868 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,8,304,306,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 36291868 37701126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,304,306,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 37701126 41559608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,608,612,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 41559608 43898260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,304,306,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av054 37701126 41214176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,8,306,308,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av053 36291868 41515226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,306,308,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 41515226 44877078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,306,308,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 41515226 44938484 = true) ∧ (PieceTen.feeOK ⟨40,4,152,154,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av041 26477486 30654304 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 30654304 37243650 = true) ∧ (PieceTen.feeOK ⟨80,8,306,308,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 37243650 39191834 = true) ∧ (PieceTen.feeOK ⟨20,4,77,78,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av040 24530226 26755514 = true) ∧ (PieceTen.feeOK ⟨40,4,154,156,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p065 State.av064 26755514 28192436 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av065 28192436 36749982 = true) ∧ (PieceTen.feeOK ⟨80,8,308,310,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p067 State.av066 36749982 42201028 = true) := by decide +kernel
end G006
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,306,308,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 41515226 44938484 = true := And.left (G006.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,4,152,154,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av041 26477486 30654304 = true := And.left (And.right (G006.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,152,154,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 30654304 37243650 = true := And.left (And.right (And.right (G006.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,306,308,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 37243650 39191834 = true := And.left (And.right (And.right (And.right (G006.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20,4,77,78,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av040 24530226 26755514 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,4,154,156,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p065 State.av064 26755514 28192436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,8,154,156,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av065 28192436 36749982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,8,308,310,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p067 State.av066 36749982 42201028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,308,310,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av067 42201028 47788792 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 47788792 49244296 = true) ∧ (PieceTen.feeOK ⟨80,16,308,310,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av067 42201028 47585766 = true) ∧ (PieceTen.feeOK ⟨80,8,310,312,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p071 State.av066 36749982 39823058 = true) ∧ (PieceTen.feeOK ⟨160,8,620,624,400,404,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p072 State.av071 39823058 45421560 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av072 45421560 48834134 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av072 45421560 49043186 = true) ∧ (PieceTen.feeOK ⟨160,8,620,624,404,408,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av071 39823058 42420244 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av075 42420244 48426130 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,308,310,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av067 42201028 47788792 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,616,620,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 47788792 49244296 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,308,310,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av067 42201028 47585766 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,8,310,312,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p071 State.av066 36749982 39823058 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,8,620,624,400,404,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p072 State.av071 39823058 45421560 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,620,624,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av072 45421560 48834134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,620,624,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av072 45421560 49043186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,8,620,624,404,408,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av071 39823058 42420244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,620,624,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av075 42420244 48426130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,620,624,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av075 42420244 49305036 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av065 28192436 36430582 = true) ∧ (PieceTen.feeOK ⟨80,8,308,312,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 36430582 40891164 = true) ∧ (PieceTen.feeOK ⟨160,8,616,620,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 40891164 43039950 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 43039950 46187438 = true) ∧ (PieceTen.feeOK ⟨160,8,620,624,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av079 40891164 44018166 = true) ∧ (PieceTen.feeOK ⟨320,8,1240,1248,800,804,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 44018166 45955908 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,800,804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 45955908 51902736 = true) ∧ (PieceTen.feeOK ⟨320,8,1240,1248,804,808,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av082 44018166 46930858 = true) := by decide +kernel
end G008
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,620,624,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av075 42420244 49305036 = true := And.left (G008.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,8,154,156,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av065 28192436 36430582 = true := And.left (And.right (G008.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,8,308,312,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 36430582 40891164 = true := And.left (And.right (And.right (G008.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,8,616,620,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 40891164 43039950 = true := And.left (And.right (And.right (And.right (G008.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,616,620,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 43039950 46187438 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,8,620,624,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av079 40891164 44018166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,8,1240,1248,800,804,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 44018166 45955908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,800,804,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 45955908 51902736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,8,1240,1248,804,808,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av082 44018166 46930858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,308,312,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av078 36430582 39745576 = true) ∧ (PieceTen.feeOK ⟨160,8,616,620,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 39745576 44594120 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 44594120 45636920 = true) ∧ (PieceTen.feeOK ⟨160,8,620,624,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av086 39745576 43485244 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 43485244 46014870 = true) ∧ (PieceTen.feeOK ⟨40,4,154,156,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p091 State.av064 26755514 31075170 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av091 31075170 39188808 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av092 39188808 40613224 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,204,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av093 40613224 43667020 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,408,412,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 43667020 45540286 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceTen.feeOK ⟨80,8,308,312,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av078 36430582 39745576 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,8,616,620,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 39745576 44594120 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,616,620,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 44594120 45636920 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,8,620,624,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av086 39745576 43485244 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,620,624,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 43485244 46014870 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,4,154,156,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p091 State.av064 26755514 31075170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,8,154,156,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av091 31075170 39188808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,16,154,156,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av092 39188808 40613224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,16,310,312,204,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av093 40613224 43667020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,620,624,408,412,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 43667020 45540286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F095
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,154,156,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av092 39188808 40444206 = true) ∧ (PieceTen.feeOK ⟨80,16,308,310,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 40444206 41324546 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av096 40444206 43147108 = true) ∧ (PieceTen.feeOK ⟨160,16,620,622,408,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 43147108 43564888 = true) ∧ (PieceTen.feeOK ⟨160,32,620,622,408,416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 43564888 43953546 = true) ∧ (PieceTen.feeOK ⟨160,16,622,624,408,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av098 43147108 44558888 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av091 31075170 37924012 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,102,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 37924012 40802012 = true) ∧ (PieceTen.feeOK ⟨80,16,308,310,204,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 40802012 43771932 = true) ∧ (PieceTen.feeOK ⟨80,32,308,310,204,208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av104 43771932 46880288 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,204,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av103 40802012 43126516 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av102 37924012 42761542 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,204,206,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 42761542 45094876 = true) := by decide +kernel
end G010
namespace F096
theorem valid : PieceTen.feeOK ⟨40,16,154,156,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av092 39188808 40444206 = true := And.left (G010.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,16,308,310,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 40444206 41324546 = true := And.left (And.right (G010.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,310,312,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av096 40444206 43147108 = true := And.left (And.right (And.right (G010.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,620,622,408,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 43147108 43564888 = true := And.left (And.right (And.right (And.right (G010.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,32,620,622,408,416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 43564888 43953546 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,622,624,408,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av098 43147108 44558888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40,8,154,156,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av091 31075170 37924012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40,16,154,156,102,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 37924012 40802012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,16,308,310,204,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 40802012 43771932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,32,308,310,204,208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av104 43771932 46880288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,16,310,312,204,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av103 40802012 43126516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,16,154,156,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av102 37924012 42761542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,16,308,312,204,206,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 42761542 45094876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F108
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,308,312,204,206,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 45094876 46766232 = true) := by decide +kernel
end G011
namespace F109
theorem valid : PieceTen.feeOK ⟨80,32,308,312,204,206,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 45094876 46766232 = true := G011.all
end F109
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,4,5⟩ State.av003 38350500 := L000.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,400,404,16,17⟩ State.av007 44840864 := L001.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,800,808,16,17⟩ State.av008 45127542 := L002.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,800,808,16,17⟩ State.av009 46342700 := L003.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,800,808,16,17⟩ State.av008 45127542 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,16,17⟩ State.av008 45127542 := PieceTen.cutX 2 (by decide) 1244 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,16,17⟩ State.av007 44840864 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,200,202,16,17⟩ State.av007 44840864 := PieceTen.cutX 2 (by decide) 620 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,200,202,16,17⟩ State.av006 43024266 := PieceTen.fee F007.valid n0016
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,400,402,17,18⟩ State.av010 43839104 := L004.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,402,404,17,18⟩ State.av010 43839104 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,200,202,17,18⟩ State.av010 43839104 := PieceTen.cutY 2 (by decide) 402 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,200,202,17,18⟩ State.av006 43024266 := PieceTen.fee F010.valid n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,8,9⟩ State.av006 43024266 := PieceTen.cutT 2 (by decide) 17 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,8,9⟩ State.av005 42056110 := PieceTen.fee F006.valid n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,8,9⟩ State.av005 42056110 := L006.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,8,9⟩ State.av005 42056110 := PieceTen.cutY 2 (by decide) 202 n0013 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,8,9⟩ State.av004 39106136 := PieceTen.fee F005.valid n0012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,9,10⟩ State.av012 43821824 := L007.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,18,19⟩ State.av013 46414452 := L008.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,19,20⟩ State.av014 46747680 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,19,20⟩ State.av013 46414452 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,9,10⟩ State.av013 46414452 := PieceTen.cutT 2 (by decide) 19 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,9,10⟩ State.av012 43821824 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,9,10⟩ State.av012 43821824 := PieceTen.cutX 2 (by decide) 620 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,9,10⟩ State.av011 41829398 := PieceTen.fee F012.valid n0031
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,202,204,18,19⟩ State.av015 45178924 := L010.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,202,204,19,20⟩ State.av015 45178924 := L011.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,9,10⟩ State.av015 45178924 := PieceTen.cutT 2 (by decide) 19 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,9,10⟩ State.av011 41829398 := PieceTen.fee F015.valid n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,9,10⟩ State.av011 41829398 := PieceTen.cutY 2 (by decide) 202 n0030 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,9,10⟩ State.av004 39106136 := PieceTen.fee F011.valid n0029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,4,5⟩ State.av004 39106136 := PieceTen.cutT 2 (by decide) 9 n0011 n0028
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,4,5⟩ State.av003 38350500 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,50,51,4,5⟩ State.av003 38350500 := PieceTen.cutX 2 (by decide) 154 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,50,51,4,5⟩ State.av002 35533274 := PieceTen.fee F003.valid n0007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,102,104,4,5⟩ State.av016 38048272 := L012.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,102,104,4,5⟩ State.av016 38048272 := L013.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,51,52,4,5⟩ State.av016 38048272 := PieceTen.cutX 2 (by decide) 154 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,51,52,4,5⟩ State.av002 35533274 := PieceTen.fee F016.valid n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,25,26,4,5⟩ State.av002 35533274 := PieceTen.cutY 2 (by decide) 51 n0006 n0042
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,25,26,4,5⟩ State.av001 25671654 := PieceTen.fee F002.valid n0005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,50,52,10,11⟩ State.av019 37041046 := L014.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,50,52,10,11⟩ State.av018 35941972 := PieceTen.fee F019.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,200,204,11,12⟩ State.av021 43314046 := L015.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,200,204,11,12⟩ State.av022 45619070 := L016.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,200,204,11,12⟩ State.av021 43314046 := PieceTen.fee F022.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,11,12⟩ State.av021 43314046 := PieceTen.cutX 2 (by decide) 306 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,11,12⟩ State.av020 41699946 := PieceTen.fee F021.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,102,104,11,12⟩ State.av020 41699946 := L017.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,50,52,11,12⟩ State.av020 41699946 := PieceTen.cutY 2 (by decide) 102 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,50,52,11,12⟩ State.av018 35941972 := PieceTen.fee F020.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,50,52,5,6⟩ State.av018 35941972 := PieceTen.cutT 2 (by decide) 11 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,50,52,5,6⟩ State.av017 29736168 := PieceTen.fee F018.valid n0049
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,10,11⟩ State.av026 44433036 := L018.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,800,804,20,21⟩ State.av028 47099112 := L019.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,804,808,20,21⟩ State.av028 47099112 := L020.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,20,21⟩ State.av028 47099112 := PieceTen.cutY 2 (by decide) 804 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,20,21⟩ State.av027 46531088 := PieceTen.fee F028.valid n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,21,22⟩ State.av027 46531088 := L021.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,10,11⟩ State.av027 46531088 := PieceTen.cutT 2 (by decide) 21 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,10,11⟩ State.av026 44433036 := PieceTen.fee F027.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,10,11⟩ State.av026 44433036 := PieceTen.cutX 2 (by decide) 620 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,10,11⟩ State.av025 44118900 := PieceTen.fee F026.valid n0067
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,11,12⟩ State.av029 45632502 := L022.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,11,12⟩ State.av030 46899274 := L023.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,11,12⟩ State.av029 45632502 := PieceTen.fee F030.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,11,12⟩ State.av029 45632502 := PieceTen.cutX 2 (by decide) 620 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,11,12⟩ State.av025 44118900 := PieceTen.fee F029.valid n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,200,202,5,6⟩ State.av025 44118900 := PieceTen.cutT 2 (by decide) 11 n0066 n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,200,202,5,6⟩ State.av024 39289422 := PieceTen.fee F025.valid n0065
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,404,408,20,21⟩ State.av033 46468598 := L024.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,404,408,20,21⟩ State.av034 47898540 := L025.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,404,408,20,21⟩ State.av033 46468598 := PieceTen.fee F034.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,202,204,20,21⟩ State.av033 46468598 := PieceTen.cutX 2 (by decide) 620 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,202,204,20,21⟩ State.av032 44616166 := PieceTen.fee F033.valid n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,404,408,21,22⟩ State.av035 46614902 := L026.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,404,408,21,22⟩ State.av036 48702390 := L027.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,404,408,21,22⟩ State.av035 46614902 := PieceTen.fee F036.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,202,204,21,22⟩ State.av035 46614902 := PieceTen.cutX 2 (by decide) 620 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,202,204,21,22⟩ State.av032 44616166 := PieceTen.fee F035.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,10,11⟩ State.av032 44616166 := PieceTen.cutT 2 (by decide) 21 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,10,11⟩ State.av031 40820760 := PieceTen.fee F032.valid n0084
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,404,408,11,12⟩ State.av037 45210346 := L028.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,404,408,22,23⟩ State.av038 48288106 := L029.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,404,408,23,24⟩ State.av038 48288106 := L030.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,11,12⟩ State.av038 48288106 := PieceTen.cutT 2 (by decide) 23 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,11,12⟩ State.av037 45210346 := PieceTen.fee F038.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,11,12⟩ State.av037 45210346 := PieceTen.cutX 2 (by decide) 620 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,11,12⟩ State.av031 40820760 := PieceTen.fee F037.valid n0096
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,202,204,5,6⟩ State.av031 40820760 := PieceTen.cutT 2 (by decide) 11 n0083 n0095
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,202,204,5,6⟩ State.av024 39289422 := PieceTen.fee F031.valid n0082
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,5,6⟩ State.av024 39289422 := PieceTen.cutY 2 (by decide) 202 n0064 n0081
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,5,6⟩ State.av023 36133698 := PieceTen.fee F024.valid n0063
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,102,104,5,6⟩ State.av039 37340446 := L031.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,102,104,5,6⟩ State.av023 36133698 := PieceTen.fee F039.valid n0103
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,50,52,5,6⟩ State.av023 36133698 := PieceTen.cutY 2 (by decide) 102 n0062 n0102
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,50,52,5,6⟩ State.av017 29736168 := PieceTen.fee F023.valid n0061
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,25,26,5,6⟩ State.av017 29736168 := PieceTen.cutX 2 (by decide) 77 n0048 n0060
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,25,26,5,6⟩ State.av001 25671654 := PieceTen.fee F017.valid n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,25,26,2,3⟩ State.av001 25671654 := PieceTen.cutT 2 (by decide) 5 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,25,26,2,3⟩ State.av000 17471452 := PieceTen.fee F001.valid n0003
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,304,306,200,204,24,25⟩ State.av045 41813044 := L032.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,304,306,200,204,25,26⟩ State.av046 43760422 := L033.paid State.av046
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,304,306,200,204,25,26⟩ State.av045 41813044 := PieceTen.fee F046.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,200,204,12,13⟩ State.av045 41813044 := PieceTen.cutT 2 (by decide) 25 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,200,204,12,13⟩ State.av044 40980098 := PieceTen.fee F045.valid n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,400,404,12,13⟩ State.av048 48157652 := L034.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,400,404,12,13⟩ State.av047 45936470 := PieceTen.fee F048.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,404,408,12,13⟩ State.av047 45936470 := L035.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,200,204,12,13⟩ State.av047 45936470 := PieceTen.cutY 2 (by decide) 404 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,200,204,12,13⟩ State.av044 40980098 := PieceTen.fee F047.valid n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,12,13⟩ State.av044 40980098 := PieceTen.cutX 2 (by decide) 306 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,12,13⟩ State.av043 38184056 := PieceTen.fee F044.valid n0113
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,400,404,26,27⟩ State.av051 44279360 := L036.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,400,404,27,28⟩ State.av051 44279360 := L037.paid State.av051
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,400,404,13,14⟩ State.av051 44279360 := PieceTen.cutT 2 (by decide) 27 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,400,404,13,14⟩ State.av050 43813542 := PieceTen.fee F051.valid n0129
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,400,404,26,27⟩ State.av052 46998124 := L038.paid State.av052
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,400,404,27,28⟩ State.av052 46998124 := L039.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,400,404,13,14⟩ State.av052 46998124 := PieceTen.cutT 2 (by decide) 27 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,400,404,13,14⟩ State.av050 43813542 := PieceTen.fee F052.valid n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,200,202,13,14⟩ State.av050 43813542 := PieceTen.cutX 2 (by decide) 612 n0128 n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,200,202,13,14⟩ State.av049 40750676 := PieceTen.fee F050.valid n0127
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,404,408,13,14⟩ State.av049 40750676 := L040.paid State.av049
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,404,408,13,14⟩ State.av049 40750676 := L041.paid State.av049
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,202,204,13,14⟩ State.av049 40750676 := PieceTen.cutX 2 (by decide) 612 n0137 n0138
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,13,14⟩ State.av049 40750676 := PieceTen.cutY 2 (by decide) 202 n0126 n0136
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,13,14⟩ State.av043 38184056 := PieceTen.fee F049.valid n0125
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,6,7⟩ State.av043 38184056 := PieceTen.cutT 2 (by decide) 13 n0112 n0124
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,6,7⟩ State.av042 30783396 := PieceTen.fee F043.valid n0111
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,400,404,14,15⟩ State.av056 43898260 := L042.paid State.av056
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,400,404,14,15⟩ State.av055 41559608 := PieceTen.fee F056.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,404,408,14,15⟩ State.av055 41559608 := L043.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,200,204,14,15⟩ State.av055 41559608 := PieceTen.cutY 2 (by decide) 404 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,200,204,14,15⟩ State.av054 37701126 := PieceTen.fee F055.valid n0144
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,400,404,15,16⟩ State.av057 41214176 := L044.paid State.av057
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,404,408,15,16⟩ State.av057 41214176 := L045.paid State.av057
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,200,204,15,16⟩ State.av057 41214176 := PieceTen.cutY 2 (by decide) 404 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,200,204,15,16⟩ State.av054 37701126 := PieceTen.fee F057.valid n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,304,306,200,204,7,8⟩ State.av054 37701126 := PieceTen.cutT 2 (by decide) 15 n0143 n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,304,306,200,204,7,8⟩ State.av053 36291868 := PieceTen.fee F054.valid n0142
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,400,404,14,15⟩ State.av059 44877078 := L046.paid State.av059
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,404,408,14,15⟩ State.av059 44877078 := L047.paid State.av059
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,200,204,14,15⟩ State.av059 44877078 := PieceTen.cutY 2 (by decide) 404 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,200,204,14,15⟩ State.av058 41515226 := PieceTen.fee F059.valid n0155
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,400,404,15,16⟩ State.av060 44938484 := L048.paid State.av060
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,404,408,15,16⟩ State.av060 44938484 := L049.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,200,204,15,16⟩ State.av060 44938484 := PieceTen.cutY 2 (by decide) 404 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,200,204,15,16⟩ State.av058 41515226 := PieceTen.fee F060.valid n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,306,308,200,204,7,8⟩ State.av058 41515226 := PieceTen.cutT 2 (by decide) 15 n0154 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,306,308,200,204,7,8⟩ State.av053 36291868 := PieceTen.fee F058.valid n0153
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,7,8⟩ State.av053 36291868 := PieceTen.cutX 2 (by decide) 306 n0141 n0152
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,7,8⟩ State.av042 30783396 := PieceTen.fee F053.valid n0140
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,100,102,3,4⟩ State.av042 30783396 := PieceTen.cutT 2 (by decide) 7 n0110 n0139
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,100,102,3,4⟩ State.av041 26477486 := PieceTen.fee F042.valid n0109
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,102,104,6,7⟩ State.av061 30654304 := L050.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,8,304,306,204,208,7,8⟩ State.av062 37243650 := L051.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,204,208,14,15⟩ State.av063 39191834 := L052.paid State.av063
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,408,412,15,16⟩ State.av063 39191834 := L053.paid State.av063
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,412,416,15,16⟩ State.av063 39191834 := L054.paid State.av063
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,204,208,15,16⟩ State.av063 39191834 := PieceTen.cutY 2 (by decide) 412 n0172 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,306,308,204,208,7,8⟩ State.av063 39191834 := PieceTen.cutT 2 (by decide) 15 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,306,308,204,208,7,8⟩ State.av062 37243650 := PieceTen.fee F063.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,102,104,7,8⟩ State.av062 37243650 := PieceTen.cutX 2 (by decide) 306 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,102,104,7,8⟩ State.av061 30654304 := PieceTen.fee F062.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,102,104,3,4⟩ State.av061 30654304 := PieceTen.cutT 2 (by decide) 7 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,4,152,154,102,104,3,4⟩ State.av041 26477486 := PieceTen.fee F061.valid n0163
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,50,52,3,4⟩ State.av041 26477486 := PieceTen.cutY 2 (by decide) 102 n0108 n0162
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,50,52,3,4⟩ State.av040 24530226 := PieceTen.fee F041.valid n0107
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,12,13⟩ State.av069 49244296 := L055.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,12,13⟩ State.av068 47788792 := PieceTen.fee F069.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,404,408,12,13⟩ State.av068 47788792 := L056.paid State.av068
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,200,204,12,13⟩ State.av068 47788792 := PieceTen.cutY 2 (by decide) 404 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,200,204,12,13⟩ State.av067 42201028 := PieceTen.fee F068.valid n0183
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,13,14⟩ State.av070 47585766 := L057.paid State.av070
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,404,408,13,14⟩ State.av070 47585766 := L058.paid State.av070
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,200,204,13,14⟩ State.av070 47585766 := PieceTen.cutY 2 (by decide) 404 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,200,204,13,14⟩ State.av067 42201028 := PieceTen.fee F070.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,308,310,200,204,6,7⟩ State.av067 42201028 := PieceTen.cutT 2 (by decide) 13 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,308,310,200,204,6,7⟩ State.av066 36749982 := PieceTen.fee F067.valid n0181
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,24,25⟩ State.av073 48834134 := L059.paid State.av073
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,25,26⟩ State.av073 48834134 := L060.paid State.av073
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,12,13⟩ State.av073 48834134 := PieceTen.cutT 2 (by decide) 25 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,12,13⟩ State.av072 45421560 := PieceTen.fee F073.valid n0196
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,1600,1608,13,14⟩ State.av074 49043186 := L061.paid State.av074
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,1600,1608,13,14⟩ State.av074 49043186 := L062.paid State.av074
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,800,804,13,14⟩ State.av074 49043186 := PieceTen.cutX 2 (by decide) 2488 n0202 n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,804,808,13,14⟩ State.av074 49043186 := L063.paid State.av074
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,13,14⟩ State.av074 49043186 := PieceTen.cutY 2 (by decide) 804 n0201 n0204
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,13,14⟩ State.av072 45421560 := PieceTen.fee F074.valid n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,400,404,6,7⟩ State.av072 45421560 := PieceTen.cutT 2 (by decide) 13 n0195 n0199
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,400,404,6,7⟩ State.av071 39823058 := PieceTen.fee F072.valid n0194
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,12,13⟩ State.av076 48426130 := L064.paid State.av076
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,12,13⟩ State.av075 42420244 := PieceTen.fee F076.valid n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,13,14⟩ State.av077 49305036 := L065.paid State.av077
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,13,14⟩ State.av075 42420244 := PieceTen.fee F077.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,404,408,6,7⟩ State.av075 42420244 := PieceTen.cutT 2 (by decide) 13 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,404,408,6,7⟩ State.av071 39823058 := PieceTen.fee F075.valid n0206
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,8,310,312,200,204,6,7⟩ State.av071 39823058 := PieceTen.cutY 2 (by decide) 404 n0193 n0205
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,8,310,312,200,204,6,7⟩ State.av066 36749982 := PieceTen.fee F071.valid n0192
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,6,7⟩ State.av066 36749982 := PieceTen.cutX 2 (by decide) 310 n0180 n0191
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,6,7⟩ State.av065 28192436 := PieceTen.fee F066.valid n0179
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,14,15⟩ State.av081 46187438 := L066.paid State.av081
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,14,15⟩ State.av080 43039950 := PieceTen.fee F081.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,15,16⟩ State.av080 43039950 := L067.paid State.av080
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,400,404,7,8⟩ State.av080 43039950 := PieceTen.cutT 2 (by decide) 15 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,400,404,7,8⟩ State.av079 40891164 := PieceTen.fee F080.valid n0216
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,800,804,14,15⟩ State.av084 51902736 := L068.paid State.av084
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,800,804,14,15⟩ State.av083 45955908 := PieceTen.fee F084.valid n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,800,804,15,16⟩ State.av083 45955908 := L069.paid State.av083
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,8,1240,1248,800,804,7,8⟩ State.av083 45955908 := PieceTen.cutT 2 (by decide) 15 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,8,1240,1248,800,804,7,8⟩ State.av082 44018166 := PieceTen.fee F083.valid n0223
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,804,808,14,15⟩ State.av085 46930858 := L070.paid State.av085
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,804,808,15,16⟩ State.av085 46930858 := L071.paid State.av085
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,8,1240,1248,804,808,7,8⟩ State.av085 46930858 := PieceTen.cutT 2 (by decide) 15 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,8,1240,1248,804,808,7,8⟩ State.av082 44018166 := PieceTen.fee F085.valid n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,400,404,7,8⟩ State.av082 44018166 := PieceTen.cutY 2 (by decide) 804 n0222 n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,400,404,7,8⟩ State.av079 40891164 := PieceTen.fee F082.valid n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,200,202,7,8⟩ State.av079 40891164 := PieceTen.cutX 2 (by decide) 620 n0215 n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,200,202,7,8⟩ State.av078 36430582 := PieceTen.fee F079.valid n0214
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,404,408,14,15⟩ State.av087 44594120 := L072.paid State.av087
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,404,408,15,16⟩ State.av088 45636920 := L073.paid State.av088
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,404,408,15,16⟩ State.av087 44594120 := PieceTen.fee F088.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,404,408,7,8⟩ State.av087 44594120 := PieceTen.cutT 2 (by decide) 15 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,8,616,620,404,408,7,8⟩ State.av086 39745576 := PieceTen.fee F087.valid n0234
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,14,15⟩ State.av090 46014870 := L074.paid State.av090
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,14,15⟩ State.av089 43485244 := PieceTen.fee F090.valid n0241
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,15,16⟩ State.av089 43485244 := L075.paid State.av089
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,404,408,7,8⟩ State.av089 43485244 := PieceTen.cutT 2 (by decide) 15 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,404,408,7,8⟩ State.av086 39745576 := PieceTen.fee F089.valid n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,202,204,7,8⟩ State.av086 39745576 := PieceTen.cutX 2 (by decide) 620 n0233 n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,202,204,7,8⟩ State.av078 36430582 := PieceTen.fee F086.valid n0232
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,7,8⟩ State.av078 36430582 := PieceTen.cutY 2 (by decide) 202 n0213 n0231
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,7,8⟩ State.av065 28192436 := PieceTen.fee F078.valid n0212
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,100,102,3,4⟩ State.av065 28192436 := PieceTen.cutT 2 (by decide) 7 n0178 n0211
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,100,102,3,4⟩ State.av064 26755514 := PieceTen.fee F065.valid n0177
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,204,208,12,13⟩ State.av093 40613224 := L076.paid State.av093
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,408,412,12,13⟩ State.av095 45540286 := L077.paid State.av095
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,408,412,12,13⟩ State.av094 43667020 := PieceTen.fee F095.valid n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,412,416,12,13⟩ State.av094 43667020 := L078.paid State.av094
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,204,208,12,13⟩ State.av094 43667020 := PieceTen.cutY 2 (by decide) 412 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,204,208,12,13⟩ State.av093 40613224 := PieceTen.fee F094.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,12,13⟩ State.av093 40613224 := PieceTen.cutX 2 (by decide) 310 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,12,13⟩ State.av092 39188808 := PieceTen.fee F093.valid n0248
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,204,208,13,14⟩ State.av097 41324546 := L079.paid State.av097
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,204,208,13,14⟩ State.av096 40444206 := PieceTen.fee F097.valid n0258
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,620,622,408,416,26,27⟩ State.av100 43953546 := L080.paid State.av100
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,620,622,408,416,26,27⟩ State.av099 43564888 := PieceTen.fee F100.valid n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,620,622,408,416,27,28⟩ State.av099 43564888 := L081.paid State.av099
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,620,622,408,416,13,14⟩ State.av099 43564888 := PieceTen.cutT 2 (by decide) 27 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,620,622,408,416,13,14⟩ State.av098 43147108 := PieceTen.fee F099.valid n0262
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,816,824,13,14⟩ State.av101 44558888 := L082.paid State.av101
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,824,832,13,14⟩ State.av101 44558888 := L083.paid State.av101
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,622,624,408,416,13,14⟩ State.av101 44558888 := PieceTen.cutY 2 (by decide) 824 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,622,624,408,416,13,14⟩ State.av098 43147108 := PieceTen.fee F101.valid n0267
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,204,208,13,14⟩ State.av098 43147108 := PieceTen.cutX 2 (by decide) 622 n0261 n0266
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,204,208,13,14⟩ State.av096 40444206 := PieceTen.fee F098.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,13,14⟩ State.av096 40444206 := PieceTen.cutX 2 (by decide) 310 n0257 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,13,14⟩ State.av092 39188808 := PieceTen.fee F096.valid n0256
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,102,104,6,7⟩ State.av092 39188808 := PieceTen.cutT 2 (by decide) 13 n0247 n0255
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,102,104,6,7⟩ State.av091 31075170 := PieceTen.fee F092.valid n0246
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,204,208,28,29⟩ State.av104 43771932 := L084.paid State.av104
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,204,208,29,30⟩ State.av105 46880288 := L085.paid State.av105
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,204,208,29,30⟩ State.av104 43771932 := PieceTen.fee F105.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,204,208,14,15⟩ State.av104 43771932 := PieceTen.cutT 2 (by decide) 29 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,204,208,14,15⟩ State.av103 40802012 := PieceTen.fee F104.valid n0275
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,204,208,14,15⟩ State.av106 43126516 := L086.paid State.av106
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,204,208,14,15⟩ State.av103 40802012 := PieceTen.fee F106.valid n0280
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,14,15⟩ State.av103 40802012 := PieceTen.cutX 2 (by decide) 310 n0274 n0279
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,14,15⟩ State.av102 37924012 := PieceTen.fee F103.valid n0273
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,204,206,30,31⟩ State.av109 46766232 := L087.paid State.av109
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,204,206,30,31⟩ State.av108 45094876 := PieceTen.fee F109.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,204,206,31,32⟩ State.av108 45094876 := L088.paid State.av108
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,204,206,15,16⟩ State.av108 45094876 := PieceTen.cutT 2 (by decide) 31 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,204,206,15,16⟩ State.av107 42761542 := PieceTen.fee F108.valid n0284
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,206,208,15,16⟩ State.av107 42761542 := L089.paid State.av107
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,15,16⟩ State.av107 42761542 := PieceTen.cutY 2 (by decide) 206 n0283 n0288
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,15,16⟩ State.av102 37924012 := PieceTen.fee F107.valid n0282
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,102,104,7,8⟩ State.av102 37924012 := PieceTen.cutT 2 (by decide) 15 n0272 n0281
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,102,104,7,8⟩ State.av091 31075170 := PieceTen.fee F102.valid n0271
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,102,104,3,4⟩ State.av091 31075170 := PieceTen.cutT 2 (by decide) 7 n0245 n0270
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,102,104,3,4⟩ State.av064 26755514 := PieceTen.fee F091.valid n0244
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,50,52,3,4⟩ State.av064 26755514 := PieceTen.cutY 2 (by decide) 102 n0176 n0243
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,50,52,3,4⟩ State.av040 24530226 := PieceTen.fee F064.valid n0175
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,25,26,3,4⟩ State.av040 24530226 := PieceTen.cutX 2 (by decide) 77 n0106 n0174
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,25,26,3,4⟩ State.av000 17471452 := PieceTen.fee F040.valid n0105
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,25,26,1,2⟩ State.av000 17471452 := PieceTen.cutT 2 (by decide) 3 n0002 n0104
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_38_25_4
