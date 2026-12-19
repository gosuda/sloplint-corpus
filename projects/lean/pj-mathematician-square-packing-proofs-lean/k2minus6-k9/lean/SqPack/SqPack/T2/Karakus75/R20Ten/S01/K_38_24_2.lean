import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_38_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,7,2,0,0,9,2,4,1,22,3,0,0,5,4,2,1,9,8,6,8,0,1,4,2,4,6,5,3,5,3,1,0,4,1,5,5,1,3,10,5,2,0,7,0,3,4,0,8,11,7,5,5,8,0,12,3,2,10,0,1,6,2,3,16,8,7,1,3,0,2,0,4,15,2,2,3,3,0,3,2,6,7,5,2,3,27,4,4,4,9,2,5,1,0,18,1,2,2,7,2,0,6,4,0,0,3,0,1,4,2,1,13,18,0,1,4,0,2,3,3,10,1,1,2,0,5,0,2,29,2,1,0,1,3,1,3,7,5,1,7,0,1,0,17,4,2,4,3,0,1,2,3,6,1,2,4,3,0,2,4,14,8,1,1,2,3,0,5,4,3,0,5,3,2,2,1,2,1,1,0,18,1,3,5,0,1,0,4,0,3,1,11,1,1,1,2,27,0,8,1,0,2,1,1,4,5,1,2,1,20,4,2,1,0,5,2,2,0,6,4,0,2,3,3,2,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,1,0,0,1,0,0,0,1,0,0,1,1,1,0,0,4,0,1,0,0,0,0,1,0,2,0,2,0,0,3,1,4,1,1,0,1,0,1,3,2,0,1,0,3,6,2,0,2,3,0,2,1,2,1,1,0,0,1,0,2,0,1,1,0,4,0,1,2,0,0,1,1,1,3,1,3,0,1,2,2,3,1,0,2,2,5,0,1,0,2,0,4,1,2,2,6,0,1,1,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,11,1,1,2,1,8,13,1,13,4,10,1,3,3,8,3,9,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,68]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32,19,11,6,16,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,0,12,1,2,8,28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,14,41,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,6,3,23,5,13,25,0,5,8]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [22,1,29,11,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,3,17,17,38,2]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [16,44,16,1,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [74]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,19,6,0,1,1,10,1,4,1,7,0,3,4,4,10,3,1,6,1,14]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [0,22,6,40,9,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,6,20,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,2,11,1,2,3,11,7,1,3,6,3,2,2,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,11,18,19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,10,49]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [50]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,1,5,1,26,5,6,0,9,1,2,0,2,12,1]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [1,33,20,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,37,9,3,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,17,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0,1,23,8,8]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0,54,3]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [1,1,5,30,0,3,4,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [47]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [32,9]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,12,3,15,8,7,19,3,15,1]
noncomputable def av027 := keep p027 av012
def p028 : List ℕ := [4,10,2,2,3,12,7,3,6,3,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,2,5,1,12,0,6,4,4,0,6,2,11,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [30]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,6,21,9]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [3,1,0,2,2,1,11,4,0,4,2,6,4,0,4,4,3]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [2,2,1,10,11,2,28]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [21,3,7,9,12,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [53]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [50]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,1,25,5]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av011
def p041 : List ℕ := [0,21,47,17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,4,6,49,3,2,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,1,5,10,2,7,9,9,3,7,0,2,0,15,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17,9,6,38,18]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [14,4,6,12,24,2,19]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,1,0,5,0,13,4,9,7,4,0,9,1,1,0,1,15]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [18]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [26,30,33]
noncomputable def av049 := keep p049 av040
def p050 : List ℕ := [2,2,9,3,1,3,0,2,13,9,2,10,3,2,6,10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9,7,0,2,11,5,14,1,11,2,5,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [42,3,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,20,13,10,5,3,4]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,4,0,0,16,4,2,0,7,1,1,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,0,10,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,0,5,0,1,5,5,6,0,0,8,1,3,5,0,8,3,2,0,1,1,5,6,1]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [2,15,21,5,5,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,0,35,8]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [28]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,0,35,1,10,0,1]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [0,20]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,3,1,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [36,4,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,9,9,6,6,1,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,0,2,2,7,6,8,0]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [2,33]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8,4,1,27]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,26,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [48]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,0,1,9,7,4,6]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [5,4,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [27]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [14,3,7]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [0,1,4,1,2,2,26,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,7,13,5,8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [25]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,23]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,0,0,24]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [24]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [19,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [22,17]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,17]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [40]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [31]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [23]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9,13,16]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [23]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [5,0,1,19,2,1,2]
noncomputable def av095 := keep p095 av077
def p096 : List ℕ := [9,2,22]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,3,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [18]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,17,4]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [10]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [12,22]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,33]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0,4,0,4,31]
noncomputable def av105 := keep p105 av096
def p106 : List ℕ := [5,6,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [10,11]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [1,10,23]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [3,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [13,4,4,22]
noncomputable def av113 := keep p113 av095
def p114 : List ℕ := [0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [14]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,15]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [6,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9,5]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [0,4,5,11,6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [18]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [22]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0]
noncomputable def av124 := keep p124 av122
end State
namespace L000
def region : Geom := ⟨80,16,304,308,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2001920),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,100605952),(1,1073479680),(1,536805376),(1,130023424),(1,2199024304137)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,2093568),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35191738 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,304,308,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,132120576),(1,2753075085315)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38438842 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,304,308,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,301932544),(1,1073479680),(1,536805376),(1,133169152),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37071614 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,304,308,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2001920),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2088960),(1,2093568),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,521248),(1,247552),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36022134 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,304,308,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,132120576),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2088960),(1,2093568),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,247552),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38419934 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,616,624,384,390,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,1739776),(1,17591114401815),(1,33292288),(1,2080768),(1,8588886016),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,1073676288),(1,130023424),(1,554051829771)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,2093568),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35356870 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,616,624,390,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,17591114401815),(1,33292288),(1,1032192),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,17046726247435)]
noncomputable def ver := R19Ten.Physical.table [(68,2093568),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4179712),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35990126 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,616,624,390,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,4396974868503),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,1610547200),(1,132120576),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1962496),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,4179712),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35990126 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,308,310,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,4396974868503),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,130023424),(1,8250633225226)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,2082560),(1,81888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33493688 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,310,312,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1968128),(1,4396974868503),(1,234618880),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,1777664),(1,2093568),(1,8374272),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,503776),(1,4160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33493688 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,608,612,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,503259136),(1,1073479680),(1,536805376),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40285304 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,608,612,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,100605952),(1,1073479680),(1,536805376),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268306181),(1,65408),(1,1045536),(1,509696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40285304 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,612,616,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,7515930624),(1,536805376),(1,133169152),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,509696),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40609054 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,612,616,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,509696),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40212148 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1216,1224,792,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133693440),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41215238 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1216,1224,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,268378112),(1,1073479680),(1,536805376),(1,133169680),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,509696),(1,2080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42595426 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1216,1224,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169680),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,509696),(1,8224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41993474 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2448,2456,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133431296),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,1033984),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41865006 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2448,2456,1584,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169680),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,509696),(1,3488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41865006 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,2456,2464,1584,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,1610547200),(1,133169680),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,2082560),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41468100 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1224,1232,796,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133956112),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,3655424),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39964412 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1224,1232,796,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,3220963328),(1,536805376),(1,133169680),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,509696),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39964412 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1216,1220,784,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,132120576),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44256482 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1220,1224,784,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,2093568),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,247552),(1,8608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43706066 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,608,612,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,132120576),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2088960),(1,2093568),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,247552),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44439704 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,612,616,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,6287872),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,509696),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39465804 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,612,616,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,2093568),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,509696),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39465804 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1216,1224,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169664),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,6287872),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,247552),(1,3488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43180130 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1216,1224,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,369041408),(1,1073479680),(1,536805376),(1,133169152),(1,3855807939595)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,6287872),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,247552),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43180130 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1216,1224,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,6089727804427)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,247552),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45122890 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,612,616,396,400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,34816),(1,1098439985175),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,4190720),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,509696),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41275092 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,612,616,396,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,1098439985175),(1,16515072),(1,1040384),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169680),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,6287872),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,509696),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42347282 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,612,616,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,6287872),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,509696),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42619366 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,616,620,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,1032192),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,458752),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1046048),(1,4179712),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35138946 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,616,620,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,33292288),(1,2080768),(1,8588886016),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2031616),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35138946 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1232,1236,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40180862 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1236,1240,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,6441402368),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40180862 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1232,1236,792,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,6441402368),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39637428 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1236,1240,792,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39637428 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,616,620,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,33292288),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,2082560),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37569696 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,616,620,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,32768),(1,1098439985175),(1,33292288),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,2082560),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39578842 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,616,620,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,2082560),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39095170 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,620,624,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2197951612951),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,6156800),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39225980 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,620,624,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,25844966753291)]
noncomputable def ver := R19Ten.Physical.table [(68,1962496),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39225980 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,1240,1244,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42511524 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1244,1248,784,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268111872),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,270336),(1,1929728),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44337322 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2488,2496,1568,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,4396974868503),(1,167510016),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,1449984),(1,2060800),(1,8357888),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44543124 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2488,2496,1576,1584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47733472 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2488,2496,1576,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8357888),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48887176 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,620,624,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41320610 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,620,624,396,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41919432 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1240,1248,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,17048873731083)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268306181),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41712106 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1240,1248,796,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268013568),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,17049947472907)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42280130 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,16,2480,2484,1584,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,4179712),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41775744 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2484,2488,1584,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44431208 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2484,2488,1584,1600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45906624 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2484,2488,1584,1600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,233440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46521570 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2488,2496,1584,1592,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,524288),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46425662 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4976,4984,3168,3184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47839406 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4984,4992,3168,3184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48096286 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,4976,4992,3184,3192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,25844966753291)]
noncomputable def ver := R19Ten.Physical.table [(68,6124032),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49470538 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,4976,4992,3184,3192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49470538 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,4976,4992,3192,3200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,25846040495115)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48164338 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4976,4992,3168,3176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50000330 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,9952,9968,6336,6352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50469558 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,9968,9984,6336,6352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8357888),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50987572 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,9952,9968,6352,6368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50512304 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,19904,19920,12704,12736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50885396 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,64,19920,19936,12704,12736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8372224),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51600132 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,9968,9984,6352,6368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1048576),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50891806 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,19936,19952,12704,12736,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51320708 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,19952,19968,12704,12736,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52248946 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,19952,19968,12704,12736,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52783144 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,64,19936,19968,12704,12720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52131864 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,19936,19968,12720,12736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52428614 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,9952,9968,6368,6384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50667144 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,9968,9984,6368,6384,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50930924 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,19936,19952,12736,12768,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50930924 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,19952,19968,12736,12768,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51448938 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,19936,19952,12736,12768,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51451998 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,19936,19952,12736,12768,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51970012 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,128,39904,39936,25472,25504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1769472),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52996572 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,39904,39936,25504,25536,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52668142 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,9952,9968,6368,6384,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51719500 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,9952,9968,6368,6384,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8372224),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268305157),(1,65408),(1,1045536),(1,8374016),(1,503264),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52007566 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,64,19936,19968,12736,12752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53093276 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,64,39872,39904,25504,25536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52100548 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,64,39904,39936,25504,25536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495584),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52772116 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,9952,9968,6384,6400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49791716 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,9952,9968,6384,6400,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49791716 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,9952,9968,6384,6400,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50309730 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,9968,9984,6384,6400,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50003126 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,128,39872,39936,25536,25584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51433448 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,128,39872,39936,25584,25600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50291192 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,19936,19968,12768,12784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51601768 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,19936,19968,12768,12784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51601768 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,19936,19968,12784,12800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50576828 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,19936,19968,12784,12800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50722210 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L097
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25684374 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25684374 32067984 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32067984 32744672 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32744672 35191738 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 35191738 37071614 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25684374 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,76,78,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25684374 32067984 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,152,154,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32067984 32744672 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,152,154,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32744672 35191738 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,304,308,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 35191738 37071614 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,304,308,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 37071614 38438842 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 32744672 36022134 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 36022134 38419934 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 32067984 33493688 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 33493688 35356870 = true) ∧ (PieceTen.feeOK ⟨160,16,616,624,390,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 35356870 35990126 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av000 25684374 31810974 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 31810974 33459838 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 33459838 34171988 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 34171988 39053694 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 39053694 40285304 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 39053694 40212148 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 40212148 40609054 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,304,308,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 37071614 38438842 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,152,154,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 32744672 36022134 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,304,308,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 36022134 38419934 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,154,156,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 32067984 33493688 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,154,156,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 33493688 35356870 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,616,624,390,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 35356870 35990126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,76,78,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av000 25684374 31810974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,152,154,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 31810974 33459838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,152,154,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 33459838 34171988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,304,308,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 34171988 39053694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,608,612,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 39053694 40285304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,612,616,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 39053694 40212148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,612,616,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 40212148 40609054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,304,308,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av013 34171988 37569096 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 37569096 38875760 = true) ∧ (PieceTen.feeOK ⟨320,16,1216,1224,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 38875760 41215238 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1224,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 41215238 42595426 = true) ∧ (PieceTen.feeOK ⟨320,16,1216,1224,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av019 38875760 41993474 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av018 37569096 38845972 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 38845972 41468100 = true) ∧ (PieceTen.feeOK ⟨640,16,2448,2456,1584,1592,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 41468100 41865006 = true) ∧ (PieceTen.feeOK ⟨320,16,1224,1232,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av023 38845972 39964412 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av012 33459838 35503258 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 35503258 39465804 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 39465804 42932684 = true) ∧ (PieceTen.feeOK ⟨160,32,608,612,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 42932684 43706066 = true) ∧ (PieceTen.feeOK ⟨320,32,1216,1220,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 43706066 44256482 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,304,308,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av013 34171988 37569096 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,608,612,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 37569096 38875760 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1216,1224,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 38875760 41215238 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1216,1224,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 41215238 42595426 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1216,1224,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av019 38875760 41993474 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,612,616,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av018 37569096 38845972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 38845972 41468100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,2448,2456,1584,1592,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 41468100 41865006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1224,1232,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av023 38845972 39964412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,152,154,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av012 33459838 35503258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,304,308,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 35503258 39465804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,608,612,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 39465804 42932684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,608,612,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 42932684 43706066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1216,1220,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 43706066 44256482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,608,612,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av029 42932684 44439704 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av027 35503258 40645962 = true) ∧ (PieceTen.feeOK ⟨160,16,608,612,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 40645962 43180130 = true) ∧ (PieceTen.feeOK ⟨320,16,1216,1224,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 43180130 45122890 = true) ∧ (PieceTen.feeOK ⟨160,16,612,616,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av033 40645962 40716228 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 40716228 41275092 = true) ∧ (PieceTen.feeOK ⟨160,64,612,616,396,400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 41275092 42347282 = true) ∧ (PieceTen.feeOK ⟨160,32,612,616,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av036 40716228 42619366 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p040 State.av011 31810974 32121898 = true) ∧ (PieceTen.feeOK ⟨80,8,308,310,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 32121898 33145952 = true) ∧ (PieceTen.feeOK ⟨80,16,308,310,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 33145952 35138946 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 35138946 39637428 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 39637428 40180862 = true) ∧ (PieceTen.feeOK ⟨80,16,308,310,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av041 33145952 34377906 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 34377906 37569696 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,608,612,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av029 42932684 44439704 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,304,308,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av027 35503258 40645962 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,608,612,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 40645962 43180130 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,1216,1224,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 43180130 45122890 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,612,616,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av033 40645962 40716228 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,612,616,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 40716228 41275092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,612,616,396,400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 41275092 42347282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,612,616,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av036 40716228 42619366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,154,156,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p040 State.av011 31810974 32121898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,8,308,310,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 32121898 33145952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,308,310,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 33145952 35138946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,616,620,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 35138946 39637428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,616,620,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 39637428 40180862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,308,310,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av041 33145952 34377906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,616,620,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 34377906 37569696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,616,620,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av045 34377906 39095170 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 39095170 39578842 = true) ∧ (PieceTen.feeOK ⟨80,8,310,312,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p049 State.av040 32121898 33358962 = true) ∧ (PieceTen.feeOK ⟨160,8,620,624,392,396,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 33358962 39225980 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 39225980 42511524 = true) ∧ (PieceTen.feeOK ⟨320,16,1244,1248,784,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 42511524 43216512 = true) ∧ (PieceTen.feeOK ⟨320,32,1244,1248,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 43216512 44337322 = true) ∧ (PieceTen.feeOK ⟨320,32,1244,1248,784,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av052 43216512 44543124 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,1576,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 44543124 47733472 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,1576,1584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 47733472 48887176 = true) ∧ (PieceTen.feeOK ⟨160,8,620,624,396,400,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p057 State.av049 33358962 38716996 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,616,620,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av045 34377906 39095170 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,616,620,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 39095170 39578842 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,310,312,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p049 State.av040 32121898 33358962 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,8,620,624,392,396,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 33358962 39225980 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,620,624,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 39225980 42511524 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,1244,1248,784,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 42511524 43216512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1244,1248,784,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 43216512 44337322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1244,1248,784,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av052 43216512 44543124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,1576,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 44543124 47733472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,1576,1584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 47733472 48887176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,8,620,624,396,400,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p057 State.av049 33358962 38716996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,620,624,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 38716996 40777176 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 40777176 41320610 = true) ∧ (PieceTen.feeOK ⟨160,64,620,624,396,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av059 41320610 41919432 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av058 40777176 41712106 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,796,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 41712106 42280130 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av057 38716996 41074010 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1244,792,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 41074010 41775744 = true) ∧ (PieceTen.feeOK ⟨640,16,2484,2488,1584,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 41775744 43211136 = true) ∧ (PieceTen.feeOK ⟨640,32,2484,2488,1584,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 43211136 44431208 = true) ∧ (PieceTen.feeOK ⟨640,32,2484,2488,1584,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av065 43211136 45906624 = true) ∧ (PieceTen.feeOK ⟨640,64,2484,2488,1584,1600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 45906624 46521570 = true) ∧ (PieceTen.feeOK ⟨320,16,1244,1248,792,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av063 41074010 43709782 = true) ∧ (PieceTen.feeOK ⟨320,32,1244,1248,792,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 43709782 44397586 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 44397586 46425662 = true) ∧ (PieceTen.feeOK ⟨640,128,2488,2496,1584,1592,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av071 46425662 47839406 = true) ∧ (PieceTen.feeOK ⟨1280,128,4984,4992,3168,3184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p073 State.av072 47839406 48096286 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,620,624,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 38716996 40777176 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,620,624,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 40777176 41320610 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,64,620,624,396,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av059 41320610 41919432 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,620,624,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av058 40777176 41712106 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,796,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 41712106 42280130 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,620,624,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av057 38716996 41074010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,1240,1244,792,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 41074010 41775744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,16,2484,2488,1584,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 41775744 43211136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2484,2488,1584,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 43211136 44431208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2484,2488,1584,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av065 43211136 45906624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2484,2488,1584,1600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 45906624 46521570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,16,1244,1248,792,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av063 41074010 43709782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1244,1248,792,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 43709782 44397586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 44397586 46425662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,2488,2496,1584,1592,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av071 46425662 47839406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,4984,4992,3168,3184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p073 State.av072 47839406 48096286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2488,2496,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av070 44397586 47746558 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,3184,3192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 47746558 49470538 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,3192,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av074 47746558 48164338 = true) ∧ (PieceTen.feeOK ⟨320,32,1244,1248,792,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av069 43709782 45228036 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 45228036 48055174 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,3168,3176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 48055174 49542474 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,3168,3176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 49542474 50000330 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,3168,3176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av079 49542474 50469558 = true) ∧ (PieceTen.feeOK ⟨2560,64,9968,9984,6336,6352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 50469558 50987572 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av078 48055174 50054448 = true) ∧ (PieceTen.feeOK ⟨2560,64,9952,9968,6352,6368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 50054448 50512304 = true) ∧ (PieceTen.feeOK ⟨2560,64,9952,9968,6352,6368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av083 50054448 50885396 = true) ∧ (PieceTen.feeOK ⟨5120,64,19920,19936,12704,12736,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 50885396 51600132 = true) ∧ (PieceTen.feeOK ⟨2560,32,9968,9984,6352,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av083 50054448 50634926 = true) ∧ (PieceTen.feeOK ⟨2560,64,9968,9984,6352,6368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 50634926 50891806 = true) ∧ (PieceTen.feeOK ⟨2560,128,9968,9984,6352,6368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av088 50891806 51320708 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av070 44397586 47746558 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,3184,3192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 47746558 49470538 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,3192,3200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av074 47746558 48164338 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,1244,1248,792,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av069 43709782 45228036 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 45228036 48055174 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,3168,3176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 48055174 49542474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,3168,3176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 49542474 50000330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,3168,3176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av079 49542474 50469558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,9968,9984,6336,6352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 50469558 50987572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av078 48055174 50054448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,9952,9968,6352,6368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 50054448 50512304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,9952,9968,6352,6368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av083 50054448 50885396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,19920,19936,12704,12736,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 50885396 51600132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,32,9968,9984,6352,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av083 50054448 50634926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,64,9968,9984,6352,6368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 50634926 50891806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,128,9968,9984,6352,6368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av088 50891806 51320708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,19952,19968,12704,12736,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av089 51320708 52248946 = true) ∧ (PieceTen.feeOK ⟨5120,256,19952,19968,12704,12736,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p091 State.av090 52248946 52783144 = true) ∧ (PieceTen.feeOK ⟨2560,64,9968,9984,6352,6368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av087 50634926 51597666 = true) ∧ (PieceTen.feeOK ⟨5120,64,19936,19968,12704,12720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 51597666 52131864 = true) ∧ (PieceTen.feeOK ⟨5120,64,19936,19968,12720,12736,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av092 51597666 52428614 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av077 45228036 48516114 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,3184,3192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 48516114 49545876 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,3184,3192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 49545876 50667144 = true) ∧ (PieceTen.feeOK ⟨2560,128,9968,9984,6368,6384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 50667144 50930924 = true) ∧ (PieceTen.feeOK ⟨5120,256,19952,19968,12736,12768,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p099 State.av098 50930924 51448938 = true) ∧ (PieceTen.feeOK ⟨2560,128,9968,9984,6368,6384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av097 50667144 51451998 = true) ∧ (PieceTen.feeOK ⟨5120,256,19936,19952,12736,12768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av100 51451998 51970012 = true) ∧ (PieceTen.feeOK ⟨5120,128,19952,19968,12736,12768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 51451998 51970012 = true) ∧ (PieceTen.feeOK ⟨10240,128,39904,39936,25472,25504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av102 51970012 52996572 = true) ∧ (PieceTen.feeOK ⟨10240,128,39904,39936,25504,25536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av102 51970012 52668142 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,3184,3192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av096 49545876 51130908 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,128,19952,19968,12704,12736,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av089 51320708 52248946 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,256,19952,19968,12704,12736,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p091 State.av090 52248946 52783144 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,9968,9984,6352,6368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av087 50634926 51597666 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,19936,19968,12704,12720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 51597666 52131864 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,64,19936,19968,12720,12736,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av092 51597666 52428614 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av077 45228036 48516114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,3184,3192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 48516114 49545876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,3184,3192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 49545876 50667144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,9968,9984,6368,6384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 50667144 50930924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,256,19952,19968,12736,12768,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p099 State.av098 50930924 51448938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,9968,9984,6368,6384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av097 50667144 51451998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,256,19936,19952,12736,12768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p101 State.av100 51451998 51970012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,128,19952,19968,12736,12768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 51451998 51970012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,128,39904,39936,25472,25504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av102 51970012 52996572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,128,39904,39936,25504,25536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av102 51970012 52668142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,3184,3192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av096 49545876 51130908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,9952,9968,6368,6384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 51130908 51489552 = true) ∧ (PieceTen.feeOK ⟨2560,256,9952,9968,6368,6384,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 51489552 51719500 = true) ∧ (PieceTen.feeOK ⟨2560,256,9952,9968,6368,6384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p108 State.av106 51489552 52007566 = true) ∧ (PieceTen.feeOK ⟨2560,64,9968,9984,6368,6384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av105 51130908 51836768 = true) ∧ (PieceTen.feeOK ⟨5120,64,19936,19968,12736,12752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 51836768 53093276 = true) ∧ (PieceTen.feeOK ⟨5120,64,19936,19968,12752,12768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av109 51836768 52100548 = true) ∧ (PieceTen.feeOK ⟨10240,64,39904,39936,25504,25536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 52100548 52772116 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av095 48516114 49458488 = true) ∧ (PieceTen.feeOK ⟨2560,32,9952,9968,6384,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 49458488 49791716 = true) ∧ (PieceTen.feeOK ⟨2560,128,9952,9968,6384,6400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 49791716 50309730 = true) ∧ (PieceTen.feeOK ⟨2560,64,9968,9984,6384,6400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av113 49458488 49773178 = true) ∧ (PieceTen.feeOK ⟨2560,128,9968,9984,6384,6400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 49773178 50003126 = true) ∧ (PieceTen.feeOK ⟨2560,128,9968,9984,6384,6400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av116 49773178 50291192 = true) ∧ (PieceTen.feeOK ⟨10240,128,39872,39936,25536,25584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av118 50291192 51433448 = true) ∧ (PieceTen.feeOK ⟨2560,64,9968,9984,6384,6400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av113 49458488 50103346 = true) ∧ (PieceTen.feeOK ⟨5120,64,19936,19968,12768,12784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 50103346 51601768 = true) := by decide +kernel
end G008
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,9952,9968,6368,6384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 51130908 51489552 = true := And.left (G008.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,256,9952,9968,6368,6384,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 51489552 51719500 = true := And.left (And.right (G008.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,256,9952,9968,6368,6384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p108 State.av106 51489552 52007566 = true := And.left (And.right (And.right (G008.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,64,9968,9984,6368,6384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av105 51130908 51836768 = true := And.left (And.right (And.right (And.right (G008.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,64,19936,19968,12736,12752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 51836768 53093276 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,19936,19968,12752,12768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av109 51836768 52100548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,64,39904,39936,25504,25536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 52100548 52772116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av095 48516114 49458488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,32,9952,9968,6384,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 49458488 49791716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,128,9952,9968,6384,6400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 49791716 50309730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,64,9968,9984,6384,6400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av113 49458488 49773178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,128,9968,9984,6384,6400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 49773178 50003126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,9968,9984,6384,6400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av116 49773178 50291192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,128,39872,39936,25536,25584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av118 50291192 51433448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,9968,9984,6384,6400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av113 49458488 50103346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,64,19936,19968,12768,12784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 50103346 51601768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F121
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,19936,19968,12784,12800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av120 50103346 50388982 = true) ∧ (PieceTen.feeOK ⟨5120,128,19936,19968,12784,12800,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 50388982 50576828 = true) ∧ (PieceTen.feeOK ⟨5120,128,19936,19968,12784,12800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p124 State.av122 50388982 50722210 = true) := by decide +kernel
end G009
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,64,19936,19968,12784,12800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av120 50103346 50388982 = true := And.left (G009.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,128,19936,19968,12784,12800,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 50388982 50576828 = true := And.left (And.right (G009.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,19936,19968,12784,12800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p124 State.av122 50388982 50722210 = true := And.right (And.right (G009.all))
end F124
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,192,194,2,3⟩ State.av003 35191738 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,194,196,4,5⟩ State.av005 38438842 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,194,196,4,5⟩ State.av004 37071614 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,194,196,5,6⟩ State.av004 37071614 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,194,196,2,3⟩ State.av004 37071614 := PieceTen.cutT 2 (by decide) 5 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,194,196,2,3⟩ State.av003 35191738 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,96,98,2,3⟩ State.av003 35191738 := PieceTen.cutY 2 (by decide) 194 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,96,98,2,3⟩ State.av002 32744672 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,192,194,3,4⟩ State.av006 36022134 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,194,196,3,4⟩ State.av007 38419934 := L004.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,194,196,3,4⟩ State.av006 36022134 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,96,98,3,4⟩ State.av006 36022134 := PieceTen.cutY 2 (by decide) 194 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,96,98,3,4⟩ State.av002 32744672 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,96,98,1,2⟩ State.av002 32744672 := PieceTen.cutT 2 (by decide) 3 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,96,98,1,2⟩ State.av001 32067984 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,384,390,2,3⟩ State.av009 35356870 := L005.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,390,392,4,5⟩ State.av010 35990126 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,390,392,5,6⟩ State.av010 35990126 := L007.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,390,392,2,3⟩ State.av010 35990126 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,390,392,2,3⟩ State.av009 35356870 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,96,98,2,3⟩ State.av009 35356870 := PieceTen.cutY 4 (by decide) 390 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,96,98,2,3⟩ State.av008 33493688 := PieceTen.fee F009.valid n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,192,196,3,4⟩ State.av008 33493688 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,192,196,3,4⟩ State.av008 33493688 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,96,98,3,4⟩ State.av008 33493688 := PieceTen.cutX 2 (by decide) 310 n0029 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,96,98,1,2⟩ State.av008 33493688 := PieceTen.cutT 2 (by decide) 3 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,96,98,1,2⟩ State.av001 32067984 := PieceTen.fee F008.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,48,49,1,2⟩ State.av001 32067984 := PieceTen.cutX 2 (by decide) 154 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,48,49,1,2⟩ State.av000 25684374 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,392,396,4,5⟩ State.av015 40285304 := L010.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,392,396,5,6⟩ State.av015 40285304 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,392,396,2,3⟩ State.av015 40285304 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,392,396,2,3⟩ State.av014 39053694 := PieceTen.fee F015.valid n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,392,396,4,5⟩ State.av017 40609054 := L012.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,392,396,4,5⟩ State.av016 40212148 := PieceTen.fee F017.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,392,396,5,6⟩ State.av016 40212148 := L013.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,392,396,2,3⟩ State.av016 40212148 := PieceTen.cutT 2 (by decide) 5 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,392,396,2,3⟩ State.av014 39053694 := PieceTen.fee F016.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,196,198,2,3⟩ State.av014 39053694 := PieceTen.cutX 2 (by decide) 612 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,196,198,2,3⟩ State.av013 34171988 := PieceTen.fee F014.valid n0038
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,792,796,4,5⟩ State.av020 41215238 := L014.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,792,796,5,6⟩ State.av021 42595426 := L015.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,792,796,5,6⟩ State.av020 41215238 := PieceTen.fee F021.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,792,796,2,3⟩ State.av020 41215238 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,792,796,2,3⟩ State.av019 38875760 := PieceTen.fee F020.valid n0053
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,796,800,2,3⟩ State.av022 41993474 := L016.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,796,800,2,3⟩ State.av019 38875760 := PieceTen.fee F022.valid n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,396,400,2,3⟩ State.av019 38875760 := PieceTen.cutY 2 (by decide) 796 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,396,400,2,3⟩ State.av018 37569096 := PieceTen.fee F019.valid n0051
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,1584,1592,4,5⟩ State.av025 41865006 := L017.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2456,1584,1592,5,6⟩ State.av025 41865006 := L018.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2456,1584,1592,2,3⟩ State.av025 41865006 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,2448,2456,1584,1592,2,3⟩ State.av024 41468100 := PieceTen.fee F025.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,2456,2464,1584,1592,2,3⟩ State.av024 41468100 := L019.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,792,796,2,3⟩ State.av024 41468100 := PieceTen.cutX 2 (by decide) 2456 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,792,796,2,3⟩ State.av023 38845972 := PieceTen.fee F024.valid n0062
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,796,800,4,5⟩ State.av026 39964412 := L020.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,796,800,5,6⟩ State.av026 39964412 := L021.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,796,800,2,3⟩ State.av026 39964412 := PieceTen.cutT 2 (by decide) 5 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,796,800,2,3⟩ State.av023 38845972 := PieceTen.fee F026.valid n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,396,400,2,3⟩ State.av023 38845972 := PieceTen.cutY 2 (by decide) 796 n0061 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,396,400,2,3⟩ State.av018 37569096 := PieceTen.fee F023.valid n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,198,200,2,3⟩ State.av018 37569096 := PieceTen.cutX 2 (by decide) 612 n0050 n0059
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,198,200,2,3⟩ State.av013 34171988 := PieceTen.fee F018.valid n0049
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,98,100,2,3⟩ State.av013 34171988 := PieceTen.cutY 2 (by decide) 198 n0037 n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,98,100,2,3⟩ State.av012 33459838 := PieceTen.fee F013.valid n0036
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1220,784,792,6,7⟩ State.av031 44256482 := L022.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1220,784,792,6,7⟩ State.av030 43706066 := PieceTen.fee F031.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1220,1224,784,792,6,7⟩ State.av030 43706066 := L023.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,392,396,6,7⟩ State.av030 43706066 := PieceTen.cutX 2 (by decide) 1220 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,392,396,6,7⟩ State.av029 42932684 := PieceTen.fee F030.valid n0079
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,392,396,7,8⟩ State.av032 44439704 := L024.paid State.av032
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,608,612,392,396,7,8⟩ State.av029 42932684 := PieceTen.fee F032.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,392,396,3,4⟩ State.av029 42932684 := PieceTen.cutT 2 (by decide) 7 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,392,396,3,4⟩ State.av028 39465804 := PieceTen.fee F029.valid n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,392,396,6,7⟩ State.av028 39465804 := L025.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,392,396,7,8⟩ State.av028 39465804 := L026.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,392,396,3,4⟩ State.av028 39465804 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,196,198,3,4⟩ State.av028 39465804 := PieceTen.cutX 2 (by decide) 612 n0076 n0085
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,196,198,3,4⟩ State.av027 35503258 := PieceTen.fee F028.valid n0075
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,792,796,6,7⟩ State.av034 43180130 := L027.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,792,796,7,8⟩ State.av034 43180130 := L028.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,792,796,3,4⟩ State.av034 43180130 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,796,800,3,4⟩ State.av035 45122890 := L029.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,796,800,3,4⟩ State.av034 43180130 := PieceTen.fee F035.valid n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,396,400,3,4⟩ State.av034 43180130 := PieceTen.cutY 2 (by decide) 796 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,608,612,396,400,3,4⟩ State.av033 40645962 := PieceTen.fee F034.valid n0091
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,396,400,12,13⟩ State.av037 41275092 := L030.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,396,400,13,14⟩ State.av038 42347282 := L031.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,612,616,396,400,13,14⟩ State.av037 41275092 := PieceTen.fee F038.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,396,400,6,7⟩ State.av037 41275092 := PieceTen.cutT 2 (by decide) 13 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,396,400,6,7⟩ State.av036 40716228 := PieceTen.fee F037.valid n0100
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,396,400,7,8⟩ State.av039 42619366 := L032.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,612,616,396,400,7,8⟩ State.av036 40716228 := PieceTen.fee F039.valid n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,396,400,3,4⟩ State.av036 40716228 := PieceTen.cutT 2 (by decide) 7 n0099 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,612,616,396,400,3,4⟩ State.av033 40645962 := PieceTen.fee F036.valid n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,198,200,3,4⟩ State.av033 40645962 := PieceTen.cutX 2 (by decide) 612 n0090 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,198,200,3,4⟩ State.av027 35503258 := PieceTen.fee F033.valid n0089
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,98,100,3,4⟩ State.av027 35503258 := PieceTen.cutY 2 (by decide) 198 n0074 n0088
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,98,100,3,4⟩ State.av012 33459838 := PieceTen.fee F027.valid n0073
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,98,100,1,2⟩ State.av012 33459838 := PieceTen.cutT 2 (by decide) 3 n0035 n0072
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,98,100,1,2⟩ State.av011 31810974 := PieceTen.fee F012.valid n0034
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,392,396,4,5⟩ State.av042 35138946 := L033.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,392,396,5,6⟩ State.av042 35138946 := L034.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,392,396,2,3⟩ State.av042 35138946 := PieceTen.cutT 2 (by decide) 5 n0113 n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,792,800,4,5⟩ State.av044 40180862 := L035.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1236,1240,792,800,4,5⟩ State.av044 40180862 := L036.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,396,400,4,5⟩ State.av044 40180862 := PieceTen.cutX 2 (by decide) 1236 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,396,400,4,5⟩ State.av043 39637428 := PieceTen.fee F044.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1236,792,800,5,6⟩ State.av043 39637428 := L037.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1236,1240,792,800,5,6⟩ State.av043 39637428 := L038.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,396,400,5,6⟩ State.av043 39637428 := PieceTen.cutX 2 (by decide) 1236 n0122 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,396,400,2,3⟩ State.av043 39637428 := PieceTen.cutT 2 (by decide) 5 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,396,400,2,3⟩ State.av042 35138946 := PieceTen.fee F043.valid n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,196,200,2,3⟩ State.av042 35138946 := PieceTen.cutY 2 (by decide) 396 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,196,200,2,3⟩ State.av041 33145952 := PieceTen.fee F042.valid n0111
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,392,396,3,4⟩ State.av046 37569696 := L039.paid State.av046
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,392,396,3,4⟩ State.av045 34377906 := PieceTen.fee F046.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,396,400,6,7⟩ State.av048 39578842 := L040.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,396,400,6,7⟩ State.av047 39095170 := PieceTen.fee F048.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,396,400,7,8⟩ State.av047 39095170 := L041.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,396,400,3,4⟩ State.av047 39095170 := PieceTen.cutT 2 (by decide) 7 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,396,400,3,4⟩ State.av045 34377906 := PieceTen.fee F047.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,196,200,3,4⟩ State.av045 34377906 := PieceTen.cutY 2 (by decide) 396 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,196,200,3,4⟩ State.av041 33145952 := PieceTen.fee F045.valid n0125
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,308,310,196,200,1,2⟩ State.av041 33145952 := PieceTen.cutT 2 (by decide) 3 n0110 n0124
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,8,308,310,196,200,1,2⟩ State.av040 32121898 := PieceTen.fee F041.valid n0109
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,392,396,4,5⟩ State.av050 39225980 := L042.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,392,396,5,6⟩ State.av050 39225980 := L043.paid State.av050
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,392,396,2,3⟩ State.av050 39225980 := PieceTen.cutT 2 (by decide) 5 n0138 n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,784,792,3,4⟩ State.av051 42511524 := L044.paid State.av051
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,784,792,6,7⟩ State.av053 44337322 := L045.paid State.av053
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,784,792,6,7⟩ State.av052 43216512 := PieceTen.fee F053.valid n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1568,1576,7,8⟩ State.av054 44543124 := L046.paid State.av054
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1576,1584,14,15⟩ State.av055 47733472 := L047.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1576,1584,15,16⟩ State.av056 48887176 := L048.paid State.av056
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1576,1584,15,16⟩ State.av055 47733472 := PieceTen.fee F056.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1576,1584,7,8⟩ State.av055 47733472 := PieceTen.cutT 2 (by decide) 15 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1576,1584,7,8⟩ State.av054 44543124 := PieceTen.fee F055.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,784,792,7,8⟩ State.av054 44543124 := PieceTen.cutY 2 (by decide) 1576 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,784,792,7,8⟩ State.av052 43216512 := PieceTen.fee F054.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,784,792,3,4⟩ State.av052 43216512 := PieceTen.cutT 2 (by decide) 7 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,784,792,3,4⟩ State.av051 42511524 := PieceTen.fee F052.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,392,396,3,4⟩ State.av051 42511524 := PieceTen.cutX 2 (by decide) 1244 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,392,396,3,4⟩ State.av050 39225980 := PieceTen.fee F051.valid n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,392,396,1,2⟩ State.av050 39225980 := PieceTen.cutT 2 (by decide) 3 n0137 n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,392,396,1,2⟩ State.av049 33358962 := PieceTen.fee F050.valid n0136
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,396,400,8,9⟩ State.av059 41320610 := L049.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,396,400,9,10⟩ State.av060 41919432 := L050.paid State.av060
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,396,400,9,10⟩ State.av059 41320610 := PieceTen.fee F060.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,396,400,4,5⟩ State.av059 41320610 := PieceTen.cutT 2 (by decide) 9 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,396,400,4,5⟩ State.av058 40777176 := PieceTen.fee F059.valid n0160
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,792,796,5,6⟩ State.av061 41712106 := L051.paid State.av061
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,796,800,5,6⟩ State.av062 42280130 := L052.paid State.av062
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,796,800,5,6⟩ State.av061 41712106 := PieceTen.fee F062.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,396,400,5,6⟩ State.av061 41712106 := PieceTen.cutY 2 (by decide) 796 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,396,400,5,6⟩ State.av058 40777176 := PieceTen.fee F061.valid n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,396,400,2,3⟩ State.av058 40777176 := PieceTen.cutT 2 (by decide) 5 n0159 n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,396,400,2,3⟩ State.av057 38716996 := PieceTen.fee F058.valid n0158
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2484,1584,1600,3,4⟩ State.av064 41775744 := L053.paid State.av064
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,2484,2488,1584,1600,6,7⟩ State.av066 44431208 := L054.paid State.av066
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,32,2484,2488,1584,1600,6,7⟩ State.av065 43211136 := PieceTen.fee F066.valid n0177
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2484,2488,1584,1600,14,15⟩ State.av067 45906624 := L055.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2484,2488,1584,1600,15,16⟩ State.av068 46521570 := L056.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2484,2488,1584,1600,15,16⟩ State.av067 45906624 := PieceTen.fee F068.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2484,2488,1584,1600,7,8⟩ State.av067 45906624 := PieceTen.cutT 2 (by decide) 15 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2484,2488,1584,1600,7,8⟩ State.av065 43211136 := PieceTen.fee F067.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,16,2484,2488,1584,1600,3,4⟩ State.av065 43211136 := PieceTen.cutT 2 (by decide) 7 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,16,2484,2488,1584,1600,3,4⟩ State.av064 41775744 := PieceTen.fee F065.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,792,800,3,4⟩ State.av064 41775744 := PieceTen.cutX 2 (by decide) 2484 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1244,792,800,3,4⟩ State.av063 41074010 := PieceTen.fee F064.valid n0172
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,1584,1592,24,27⟩ State.av071 46425662 := L057.paid State.av071
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4984,3168,3184,27,28⟩ State.av072 47839406 := L058.paid State.av072
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,4984,4992,3168,3184,27,28⟩ State.av073 48096286 := L059.paid State.av073
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,4984,4992,3168,3184,27,28⟩ State.av072 47839406 := PieceTen.fee F073.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,1584,1592,27,28⟩ State.av072 47839406 := PieceTen.cutX 2 (by decide) 4984 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,1584,1592,27,28⟩ State.av071 46425662 := PieceTen.fee F072.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1584,1592,6,7⟩ State.av071 46425662 := PieceTen.cutT 4 (by decide) 27 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1584,1592,6,7⟩ State.av070 44397586 := PieceTen.fee F071.valid n0188
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3184,3192,12,13⟩ State.av075 49470538 := L060.paid State.av075
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3184,3192,13,14⟩ State.av075 49470538 := L061.paid State.av075
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3184,3192,6,7⟩ State.av075 49470538 := PieceTen.cutT 2 (by decide) 13 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3184,3192,6,7⟩ State.av074 47746558 := PieceTen.fee F075.valid n0198
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3192,3200,6,7⟩ State.av076 48164338 := L062.paid State.av076
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3192,3200,6,7⟩ State.av074 47746558 := PieceTen.fee F076.valid n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1592,1600,6,7⟩ State.av074 47746558 := PieceTen.cutY 2 (by decide) 3192 n0197 n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1592,1600,6,7⟩ State.av070 44397586 := PieceTen.fee F074.valid n0196
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,792,800,6,7⟩ State.av070 44397586 := PieceTen.cutY 2 (by decide) 1592 n0187 n0195
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,792,800,6,7⟩ State.av069 43709782 := PieceTen.fee F070.valid n0186
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3168,3176,14,15⟩ State.av080 50000330 := L063.paid State.av080
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3168,3176,14,15⟩ State.av079 49542474 := PieceTen.fee F080.valid n0210
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,6336,6352,15,16⟩ State.av081 50469558 := L064.paid State.av081
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6336,6352,15,16⟩ State.av082 50987572 := L065.paid State.av082
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6336,6352,15,16⟩ State.av081 50469558 := PieceTen.fee F082.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3168,3176,15,16⟩ State.av081 50469558 := PieceTen.cutX 2 (by decide) 9968 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3168,3176,15,16⟩ State.av079 49542474 := PieceTen.fee F081.valid n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3168,3176,7,8⟩ State.av079 49542474 := PieceTen.cutT 2 (by decide) 15 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3168,3176,7,8⟩ State.av078 48055174 := PieceTen.fee F079.valid n0208
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,6352,6368,14,15⟩ State.av084 50512304 := L066.paid State.av084
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,6352,6368,14,15⟩ State.av083 50054448 := PieceTen.fee F084.valid n0220
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,64,19904,19920,12704,12736,15,16⟩ State.av085 50885396 := L067.paid State.av085
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,64,19920,19936,12704,12736,15,16⟩ State.av086 51600132 := L068.paid State.av086
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,64,19920,19936,12704,12736,15,16⟩ State.av085 50885396 := PieceTen.fee F086.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,6352,6368,15,16⟩ State.av085 50885396 := PieceTen.cutX 2 (by decide) 19920 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,6352,6368,15,16⟩ State.av083 50054448 := PieceTen.fee F085.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9968,6352,6368,7,8⟩ State.av083 50054448 := PieceTen.cutT 2 (by decide) 15 n0219 n0221
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6352,6368,28,29⟩ State.av088 50891806 := L069.paid State.av088
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,19936,19952,12704,12736,29,30⟩ State.av089 51320708 := L070.paid State.av089
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,19952,19968,12704,12736,58,59⟩ State.av090 52248946 := L071.paid State.av090
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,256,19952,19968,12704,12736,59,60⟩ State.av091 52783144 := L072.paid State.av091
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,256,19952,19968,12704,12736,59,60⟩ State.av090 52248946 := PieceTen.fee F091.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,19952,19968,12704,12736,29,30⟩ State.av090 52248946 := PieceTen.cutT 2 (by decide) 59 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,19952,19968,12704,12736,29,30⟩ State.av089 51320708 := PieceTen.fee F090.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6352,6368,29,30⟩ State.av089 51320708 := PieceTen.cutX 2 (by decide) 19952 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6352,6368,29,30⟩ State.av088 50891806 := PieceTen.fee F089.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6352,6368,14,15⟩ State.av088 50891806 := PieceTen.cutT 2 (by decide) 29 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6352,6368,14,15⟩ State.av087 50634926 := PieceTen.fee F088.valid n0229
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12704,12720,15,16⟩ State.av093 52131864 := L073.paid State.av093
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12704,12720,15,16⟩ State.av092 51597666 := PieceTen.fee F093.valid n0242
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12720,12736,15,16⟩ State.av094 52428614 := L074.paid State.av094
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12720,12736,15,16⟩ State.av092 51597666 := PieceTen.fee F094.valid n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6352,6368,15,16⟩ State.av092 51597666 := PieceTen.cutY 2 (by decide) 12720 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6352,6368,15,16⟩ State.av087 50634926 := PieceTen.fee F092.valid n0240
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,32,9968,9984,6352,6368,7,8⟩ State.av087 50634926 := PieceTen.cutT 2 (by decide) 15 n0228 n0239
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,32,9968,9984,6352,6368,7,8⟩ State.av083 50054448 := PieceTen.fee F087.valid n0227
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3176,3184,7,8⟩ State.av083 50054448 := PieceTen.cutX 2 (by decide) 9968 n0218 n0226
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3176,3184,7,8⟩ State.av078 48055174 := PieceTen.fee F083.valid n0217
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1584,1592,7,8⟩ State.av078 48055174 := PieceTen.cutY 2 (by decide) 3176 n0207 n0216
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1584,1592,7,8⟩ State.av077 45228036 := PieceTen.fee F078.valid n0206
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,6368,6384,14,15⟩ State.av097 50667144 := L075.paid State.av097
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,256,9968,9984,6368,6384,56,57⟩ State.av098 50930924 := L076.paid State.av098
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,256,19936,19952,12736,12768,57,58⟩ State.av098 50930924 := L077.paid State.av098
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,256,19952,19968,12736,12768,57,58⟩ State.av099 51448938 := L078.paid State.av099
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,256,19952,19968,12736,12768,57,58⟩ State.av098 50930924 := PieceTen.fee F099.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,256,9968,9984,6368,6384,57,58⟩ State.av098 50930924 := PieceTen.cutX 2 (by decide) 19952 n0257 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6368,6384,28,29⟩ State.av098 50930924 := PieceTen.cutT 2 (by decide) 57 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6368,6384,28,29⟩ State.av097 50667144 := PieceTen.fee F098.valid n0254
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,256,19936,19952,12736,12768,58,59⟩ State.av100 51451998 := L079.paid State.av100
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,19936,19952,12736,12768,59,60⟩ State.av101 51970012 := L080.paid State.av101
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,256,19936,19952,12736,12768,59,60⟩ State.av100 51451998 := PieceTen.fee F101.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,19936,19952,12736,12768,29,30⟩ State.av100 51451998 := PieceTen.cutT 2 (by decide) 59 n0263 n0264
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,128,39904,39936,25472,25504,29,30⟩ State.av103 52996572 := L081.paid State.av103
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,128,39904,39936,25472,25504,29,30⟩ State.av102 51970012 := PieceTen.fee F103.valid n0269
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,128,39904,39936,25504,25536,29,30⟩ State.av104 52668142 := L082.paid State.av104
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,128,39904,39936,25504,25536,29,30⟩ State.av102 51970012 := PieceTen.fee F104.valid n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,19952,19968,12736,12768,29,30⟩ State.av102 51970012 := PieceTen.cutY 2 (by decide) 25504 n0268 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,19952,19968,12736,12768,29,30⟩ State.av100 51451998 := PieceTen.fee F102.valid n0267
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6368,6384,29,30⟩ State.av100 51451998 := PieceTen.cutX 2 (by decide) 19952 n0262 n0266
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6368,6384,29,30⟩ State.av097 50667144 := PieceTen.fee F100.valid n0261
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6368,6384,14,15⟩ State.av097 50667144 := PieceTen.cutT 2 (by decide) 29 n0253 n0260
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3184,3192,14,15⟩ State.av097 50667144 := PieceTen.cutX 2 (by decide) 9968 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3184,3192,14,15⟩ State.av096 49545876 := PieceTen.fee F097.valid n0250
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,256,9952,9968,6368,6384,60,63⟩ State.av107 51719500 := L083.paid State.av107
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,256,9952,9968,6368,6384,60,63⟩ State.av106 51489552 := PieceTen.fee F107.valid n0277
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,256,9952,9968,6368,6384,63,64⟩ State.av108 52007566 := L084.paid State.av108
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,256,9952,9968,6368,6384,63,64⟩ State.av106 51489552 := PieceTen.fee F108.valid n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,6368,6384,15,16⟩ State.av106 51489552 := PieceTen.cutT 4 (by decide) 63 n0276 n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,6368,6384,15,16⟩ State.av105 51130908 := PieceTen.fee F106.valid n0275
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12736,12752,15,16⟩ State.av110 53093276 := L085.paid State.av110
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12736,12752,15,16⟩ State.av109 51836768 := PieceTen.fee F110.valid n0283
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,64,39872,39904,25504,25536,15,16⟩ State.av111 52100548 := L086.paid State.av111
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,64,39904,39936,25504,25536,15,16⟩ State.av112 52772116 := L087.paid State.av112
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,64,39904,39936,25504,25536,15,16⟩ State.av111 52100548 := PieceTen.fee F112.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12752,12768,15,16⟩ State.av111 52100548 := PieceTen.cutX 2 (by decide) 39904 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12752,12768,15,16⟩ State.av109 51836768 := PieceTen.fee F111.valid n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6368,6384,15,16⟩ State.av109 51836768 := PieceTen.cutY 2 (by decide) 12752 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6368,6384,15,16⟩ State.av105 51130908 := PieceTen.fee F109.valid n0281
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3184,3192,15,16⟩ State.av105 51130908 := PieceTen.cutX 2 (by decide) 9968 n0274 n0280
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3184,3192,15,16⟩ State.av096 49545876 := PieceTen.fee F105.valid n0273
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3184,3192,7,8⟩ State.av096 49545876 := PieceTen.cutT 2 (by decide) 15 n0249 n0272
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3184,3192,7,8⟩ State.av095 48516114 := PieceTen.fee F096.valid n0248
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,6384,6400,14,15⟩ State.av114 49791716 := L088.paid State.av114
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,128,9952,9968,6384,6400,30,31⟩ State.av114 49791716 := L089.paid State.av114
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,128,9952,9968,6384,6400,31,32⟩ State.av115 50309730 := L090.paid State.av115
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,128,9952,9968,6384,6400,31,32⟩ State.av114 49791716 := PieceTen.fee F115.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9968,6384,6400,15,16⟩ State.av114 49791716 := PieceTen.cutT 2 (by decide) 31 n0295 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9968,6384,6400,7,8⟩ State.av114 49791716 := PieceTen.cutT 2 (by decide) 15 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9968,6384,6400,7,8⟩ State.av113 49458488 := PieceTen.fee F114.valid n0292
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6384,6400,28,29⟩ State.av117 50003126 := L091.paid State.av117
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6384,6400,28,29⟩ State.av116 49773178 := PieceTen.fee F117.valid n0302
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,128,39872,39936,25536,25584,29,30⟩ State.av119 51433448 := L092.paid State.av119
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,128,39872,39936,25536,25584,29,30⟩ State.av118 50291192 := PieceTen.fee F119.valid n0306
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,128,39872,39936,25584,25600,29,30⟩ State.av118 50291192 := L093.paid State.av118
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6384,6400,29,30⟩ State.av118 50291192 := PieceTen.cutY 4 (by decide) 25584 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,9968,9984,6384,6400,29,30⟩ State.av116 49773178 := PieceTen.fee F118.valid n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6384,6400,14,15⟩ State.av116 49773178 := PieceTen.cutT 2 (by decide) 29 n0301 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6384,6400,14,15⟩ State.av113 49458488 := PieceTen.fee F116.valid n0300
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,19936,19968,12768,12784,30,31⟩ State.av121 51601768 := L094.paid State.av121
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,128,19936,19968,12768,12784,31,32⟩ State.av121 51601768 := L095.paid State.av121
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12768,12784,15,16⟩ State.av121 51601768 := PieceTen.cutT 2 (by decide) 31 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12768,12784,15,16⟩ State.av120 50103346 := PieceTen.fee F121.valid n0311
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,19936,19968,12784,12800,30,31⟩ State.av123 50576828 := L096.paid State.av123
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,19936,19968,12784,12800,30,31⟩ State.av122 50388982 := PieceTen.fee F123.valid n0317
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,19936,19968,12784,12800,31,32⟩ State.av124 50722210 := L097.paid State.av124
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,19936,19968,12784,12800,31,32⟩ State.av122 50388982 := PieceTen.fee F124.valid n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12784,12800,15,16⟩ State.av122 50388982 := PieceTen.cutT 2 (by decide) 31 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,64,19936,19968,12784,12800,15,16⟩ State.av120 50103346 := PieceTen.fee F122.valid n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6384,6400,15,16⟩ State.av120 50103346 := PieceTen.cutY 2 (by decide) 12784 n0310 n0314
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,64,9968,9984,6384,6400,15,16⟩ State.av113 49458488 := PieceTen.fee F120.valid n0309
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,32,9968,9984,6384,6400,7,8⟩ State.av113 49458488 := PieceTen.cutT 2 (by decide) 15 n0299 n0308
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3192,3200,7,8⟩ State.av113 49458488 := PieceTen.cutX 2 (by decide) 9968 n0291 n0298
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3192,3200,7,8⟩ State.av095 48516114 := PieceTen.fee F113.valid n0290
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1592,1600,7,8⟩ State.av095 48516114 := PieceTen.cutY 2 (by decide) 3192 n0247 n0289
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1592,1600,7,8⟩ State.av077 45228036 := PieceTen.fee F095.valid n0246
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,792,800,7,8⟩ State.av077 45228036 := PieceTen.cutY 2 (by decide) 1592 n0205 n0245
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,792,800,7,8⟩ State.av069 43709782 := PieceTen.fee F077.valid n0204
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,792,800,3,4⟩ State.av069 43709782 := PieceTen.cutT 2 (by decide) 7 n0185 n0203
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1244,1248,792,800,3,4⟩ State.av063 41074010 := PieceTen.fee F069.valid n0184
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,396,400,3,4⟩ State.av063 41074010 := PieceTen.cutX 2 (by decide) 1244 n0171 n0183
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,396,400,3,4⟩ State.av057 38716996 := PieceTen.fee F063.valid n0170
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,396,400,1,2⟩ State.av057 38716996 := PieceTen.cutT 2 (by decide) 3 n0157 n0169
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,8,620,624,396,400,1,2⟩ State.av049 33358962 := PieceTen.fee F057.valid n0156
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,8,310,312,196,200,1,2⟩ State.av049 33358962 := PieceTen.cutY 2 (by decide) 396 n0135 n0155
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,8,310,312,196,200,1,2⟩ State.av040 32121898 := PieceTen.fee F049.valid n0134
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,98,100,1,2⟩ State.av040 32121898 := PieceTen.cutX 2 (by decide) 310 n0108 n0133
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,98,100,1,2⟩ State.av011 31810974 := PieceTen.fee F040.valid n0107
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,49,50,1,2⟩ State.av011 31810974 := PieceTen.cutX 2 (by decide) 154 n0033 n0106
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,49,50,1,2⟩ State.av000 25684374 := PieceTen.fee F011.valid n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,24,25,1,2⟩ State.av000 25684374 := PieceTen.cutY 2 (by decide) 49 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_38_24_2
