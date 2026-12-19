import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,11,4,6,11,4,3,3,2,7,0,5,3,2,1,0,11,5,2,4,0,2,12,8,0,6,12,3,3,0,4,2,5,2,12,6,6,5,6,1,10,6,1,8,1,4,5,5,0,0,4,7,4,1,9,9,6,8,0,2,10,2,2,3,1,0,13,1,6,15,7,2,0,2,11,0,5,5,2,2,1,4,10,0,1,1,0,11,1,5,1,2,16,0,0,20,3,0,1,1,5,1,2,8,9,1,2,1,7,13,11,4,2,2,8,17,1,0,3,0,1,9,9,5,4,7,2,18,0,2,0,0,5,16,13,4,4,4,3,6,0,1,0,0,11,4,1,14,1,1,1,4,6,1,0,12,3,5,0,2,3,23,0,1,8,14,3,4,2,1,7,2,23,11,1,2,8,2,3,9,4,0,30,0,2,4,0,4,0,10,11,1,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,4,1,3,2,2,6,5,2,0,7,0,10,8,7,1,9,1,7,2,7,7,0,8,6,8,1,7,6,10,1,1,6,5,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,17,31,53,0,0,17,30]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,14,20,5,36,3,27,13,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,5,2,5,3,4,8,0,0,1,8,20,8,4,10,4,12,2,5,11,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,14,6,4,2,49,4,30]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,3,1,3,2,4,6,5,4,1,2,6,1,4,2,0,3,1,7,4,5,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,1,2,11,15,0,1,4,6,0,3,0,0,1,1,2,6,0,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1,0,3,7,6,0,1,4,23]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,0,0,3,14,0,1,0,1,1,11,5,5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [5,3,3,6,31]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,3,3,6,5,17,1,5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,0,26,1,4,3,2,2,16,7,9,6]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [17,23,8,4,2,0,1,14,1,3,7,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,10,9,0,8,5,2,1,1,5,14,3,0,3,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,8,38,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,8,16,33,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [5,6,7,10,0,3,0,2,8,1,7,14,0,7]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [33,3,0,8,3,0,1,0,12,22]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [5,3,6,2,3,1,0,12,0,3,0,1,2,6,1,4,0,1,2,1,1,8,5,10,1,7]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [69,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,2,2,1,0,1,3,1,1,1,6,5,0,5,4,1,4,1,3,5,0,1,4,0,14,5,6,28]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [1,3,13,3,2,29,4,8,0,18,7,10,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,10,5,4,28,4,10,5,2,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,0,4,11,3,5,3,1,2,1,4,1,0,2,2,2,2,0,7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1,0,1,2,12,4,1,1,1,1,0,9,2,0,1,0,6,0,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,3,10,14,4,0,2,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,4,2,18]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,4,4,2,1,1,0,4,8,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,24]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [60,4]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [3,10,1,2,7,7,2,2,3,0,0,2,1,6,3,2,2,1,0,3,1,2,0]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [1,7,2,21,9,7,1,7,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,0,2,2,2,6,4,0,0,1,0,1,4,3,3,0,0,0,2,0,0,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,3,6,0,1,0,3,4,2,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,0,2,1,1,4,5,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,3,6,0,1,0,3,4,2,0,1,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [2,0,4,1,4,5,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,0,0,0,0,5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [23,10,6,7]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [1,17,7,0,9,8,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [26,19,0,8,7]
noncomputable def av045 := keep p045 av033
def p046 : List ℕ := [0,17,1,1,5,7,3,9,6,2,2,10,0,6,4,6,1,2,3]
noncomputable def av046 := keep p046 av023
def p047 : List ℕ := [2,1,32,10,5,5,16,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,2,26,3,1,15,12,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,14,3,29,2,7,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [40]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [20,16,9,3,1,14,3,1,9]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [0,2,11,1,31]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,3,4,6,19,12,15,3,8,0,14,6,16,6,3,4,5]
noncomputable def av053 := keep p053 av001
def p054 : List ℕ := [16,19,4,13,21,18,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,25,4,2,4,8,4,21,18,1,1,2,13,2]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,1,7,3,2,2,8,6,14,0,11,1,3,2,5,4,1,20,0,2,14,8,1,2,5]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [20,7,21,12,29,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [26]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,3,2,3,5,8,0,2,1,0,2,7,13,6,1,0,11,3,6,10,7,10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,1,3,12,0,26,0,3,1,6,0,7,1,2,10,10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,0,9,33,17,16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,8,0,2,4,7,7,1,2,3,1,0,1,4,2,5,2,0,2,0,3,3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,2,2,3,6,4,0,0,0,0,1,0,7,3,0,2,1,0,0,0,3,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,4,1,6,0,5,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,1,0,0,4,1,14,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,2,8,2,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,5,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [4,1,0,0,5]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [4,0,11,1,0,0]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [6,0,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,6]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [22,3]
noncomputable def av074 := keep p074 av064
def p075 : List ℕ := [26]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,13,16,5,1]
noncomputable def av076 := keep p076 av062
def p077 : List ℕ := [27,1,8,8,0,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,14]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [9,0,2,12,9,4,1,0,0,0,6,3,4,1,0,0,2,4,4]
noncomputable def av080 := keep p080 av061
def p081 : List ℕ := [4,2,1,0,3,7,0,0,2,0,0,1,0,2,1,5,1,1,0,3,2,0,4,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,0,13,5,3,1,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,2,2,0,6,2,1,1,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,1,2,0,0,13]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,2,4,2,2,1,1,4,2,0]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [0,4,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,8]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,14,10,3,3,9,15]
noncomputable def av089 := keep p089 av080
def p090 : List ℕ := [10,25,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [29,18,0,11,23]
noncomputable def av091 := keep p091 av060
def p092 : List ℕ := [67,10,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,3,6,14,0,4,0,10,0,12,6,2,1,0,2,5,3,6,3,2,3,4,2,0,8,0]
noncomputable def av093 := keep p093 av058
def p094 : List ℕ := [3,22,1,18,9,9,10,15]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4,0,19,17,0,3,1,1,0,0,0,6,0,9,1,1,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [5,7,0,2,0,23,2,5,4,15,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,2,2,0,0,2,0,1,2,3,0,0,2,0,0,4,6,0,0,0,0,2,1,2,0,0,0,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,11,16,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,4,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,2,2,4,0,1,2,3,0,3,0,0,12,0,1,2,1,1,2,0,2]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [10,7,0,13,0,0,3,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,3,2,12,39]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [22,24,0,0,0,0,6,6,2,3,12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,0,6,5,9,5,0,10,0,12,6,2,2,2,5,3,10,6,4,2,0]
noncomputable def av104 := keep p104 av057
def p105 : List ℕ := [3,4,3,14,3,10,13,1,14,5,18]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [89]
noncomputable def av106 := keep p106 av105
end State
namespace L000
def region : Geom := ⟨160,32,224,228,528,532,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,4609)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41150736 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,224,228,528,532,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,4100)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42732262 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,224,228,528,532,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,12),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,1504),(1,60),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44580548 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,224,228,528,532,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,4100)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46092754 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,224,228,528,532,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46761364 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,228,232,528,532,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,2016),(1,60),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008256 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,228,232,528,532,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,2016),(1,60),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008256 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,112,116,266,268,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38617186 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,112,116,266,268,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38907054 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,112,116,266,268,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37897350 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,112,116,266,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34530574 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,232,236,528,532,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,2016),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,130816),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35070778 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,236,240,528,532,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,2012),(1,2016),(1,2016),(1,40),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,122624),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34689478 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,116,120,266,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,2028),(1,2016),(1,2016),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,122624),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33630490 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,448,456,1056,1060,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,24544),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49590216 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,448,456,1056,1060,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261675),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52020582 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,448,456,1056,1060,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53173100 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,448,456,1060,1064,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42958192 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,228,232,528,532,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39852550 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1792,1800,4224,4240,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56877816 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1792,1800,4224,4240,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56877816 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,1800,1824,4224,4240,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53527574 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,1792,1800,4224,4240,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58576392 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1792,1800,4224,4240,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59209338 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1792,1800,4224,4240,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59209338 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,1800,1808,4224,4240,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56791164 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,904,912,2112,2120,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53929364 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,456,464,1056,1060,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43823936 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,456,464,1056,1060,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2024),(1,2016),(1,480),(1,60),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45804254 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,224,232,530,532,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41778252 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,112,116,266,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29460950 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,464,468,1056,1064,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,2016),(1,60),(1,41216)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,4186112),(1,520768),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39607818 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,468,472,1056,1064,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,2016),(1,60),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(16,1536),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39182866 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,236,240,528,532,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,2016),(1,60),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36943686 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,232,236,528,532,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,2016),(1,60),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39717664 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,236,240,528,532,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,2016),(1,60),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,32512),(1,130816),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37672470 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,8,116,120,266,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,2012),(1,2016),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,122368),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33259054 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,8,56,58,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2034),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,4186112),(1,520192),(1,31232),(1,118272),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21447218 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,8,58,60,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,16),(1,4),(1,12),(1,261643),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21447218 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,8,28,30,67,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,20),(1,28),(1,261643),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2016),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,4186112),(1,520768),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24121058 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,3584,3616,8448,8456,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,25861)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59226512 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,3584,3616,8448,8456,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59226512 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,3584,3616,8448,8456,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59175228 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,3584,3616,8448,8456,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58560798 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,3584,3616,8448,8456,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57941158 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,16,3584,3616,8456,8464,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54650292 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,1808,1824,4224,4232,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52871676 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,1808,1824,4224,4232,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52098956 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,16,896,912,2116,2120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48872848 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,912,920,2112,2120,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46627398 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,912,920,2112,2120,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1996),(1,2016),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47432400 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,920,928,2112,2120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,9476)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44122096 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1792,1808,4224,4232,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57542412 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,1792,1808,4224,4232,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56229280 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,1808,1824,4224,4232,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54153870 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,896,912,2112,2116,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55267984 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,896,912,2112,2116,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54305160 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,16,896,912,2116,2120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48380420 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,456,464,1056,1060,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44948938 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,456,464,1056,1060,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43024556 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,224,232,530,532,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37103234 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,224,232,530,532,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35220024 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,8,112,116,266,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32256),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28129998 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,896,904,2112,2120,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261647),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52774268 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,896,904,2112,2120,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51370546 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,16,904,912,2112,2120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49580250 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,448,456,1056,1060,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1996),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51130794 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,448,456,1056,1060,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2008),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47896012 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,8,448,456,1060,1064,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35907780 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,228,232,528,532,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38224106 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,228,232,528,532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34361286 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,8,112,116,266,268,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28329446 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,8,116,120,264,266,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33784966 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,8,116,120,266,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,2016),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,520768),(1,32512),(1,118272),(1,823562078231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33181166 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,8,58,60,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26231726 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20,8,28,30,67,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,130571),(1,510),(1,63),(1,8191),(1,16381),(1,32764),(1,2024),(1,2016),(1,1504),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,4186112),(1,520768),(1,31232),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17049496 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20,8,28,30,67,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130571),(1,254),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31488),(1,118272),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17049496 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8471310 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8471310 10383364 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10383364 16520442 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16520442 23796116 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23796116 26021374 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26021374 33008256 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,528,532,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 33008256 37411310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8471310 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8471310 10383364 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,28,30,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10383364 16520442 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,28,30,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16520442 23796116 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,56,58,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23796116 26021374 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,112,116,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26021374 33008256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,224,228,528,532,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 33008256 37411310 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,224,228,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 37411310 41150736 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,528,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 41150736 42732262 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 37411310 41540320 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,528,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 41540320 44580548 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,528,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av009 41540320 46092754 = true) ∧ (PieceTen.feeOK ⟨160,64,224,228,528,532,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p012 State.av011 46092754 46761364 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av004 26021374 29432054 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 29432054 31872938 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,266,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 31872938 36904006 = true) ∧ (PieceTen.feeOK ⟨80,64,112,116,266,268,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 36904006 38617186 = true) ∧ (PieceTen.feeOK ⟨80,64,112,116,266,268,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av015 36904006 38907054 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,266,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av014 31872938 37897350 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,224,228,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 37411310 41150736 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,224,228,528,532,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 41150736 42732262 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,224,228,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 37411310 41540320 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,224,228,528,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 41540320 44580548 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,224,228,528,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av009 41540320 46092754 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,224,228,528,532,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p012 State.av011 46092754 46761364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,112,116,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av004 26021374 29432054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,112,116,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 29432054 31872938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,112,116,266,268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 31872938 36904006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,112,116,266,268,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 36904006 38617186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,112,116,266,268,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av015 36904006 38907054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,112,116,266,268,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av014 31872938 37897350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,112,116,266,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av013 29432054 34530574 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av003 23796116 33630490 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 33630490 34689478 = true) ∧ (PieceTen.feeOK ⟨160,8,232,236,528,532,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 34689478 35070778 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av002 16520442 25760098 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 25760098 29460950 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 29460950 32009798 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 32009798 38432098 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,112,116,266,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av013 29432054 34530574 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,58,60,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av003 23796116 33630490 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,116,120,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 33630490 34689478 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,232,236,528,532,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 34689478 35070778 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,28,30,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av002 16520442 25760098 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,56,58,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 25760098 29460950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,112,116,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 29460950 32009798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,112,116,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 32009798 38432098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,224,228,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 38432098 42958192 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1056,1060,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 42958192 47567530 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1056,1060,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 47567530 49590216 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1056,1060,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av028 47567530 52020582 = true) ∧ (PieceTen.feeOK ⟨320,64,448,456,1056,1060,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p031 State.av030 52020582 53173100 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av026 38432098 39852550 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av025 32009798 39379350 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,528,530,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 39379350 41890642 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1056,1060,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av034 41890642 48390510 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1056,1060,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 48390510 53527574 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,224,228,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 38432098 42958192 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1056,1060,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 42958192 47567530 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1056,1060,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 47567530 49590216 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1056,1060,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av028 47567530 52020582 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,448,456,1056,1060,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p031 State.av030 52020582 53173100 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,228,232,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av026 38432098 39852550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,112,116,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av025 32009798 39379350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,224,232,528,530,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 39379350 41890642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1056,1060,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av034 41890642 48390510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1056,1060,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 48390510 53527574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1792,1800,4224,4240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 53527574 56877816 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1056,1060,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av035 48390510 53929364 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2112,2120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 53929364 56791164 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,4224,4240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p040 State.av039 56791164 57361910 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,4224,4240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p041 State.av040 57361910 58576392 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,4224,4240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av040 57361910 59209338 = true) ∧ (PieceTen.feeOK ⟨320,16,456,464,1056,1060,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av034 41890642 43823936 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1056,1060,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av043 43823936 45804254 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,530,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av033 39379350 41778252 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av023 25760098 33259054 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av046 33259054 35032940 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 35032940 36943686 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 36943686 39182866 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,4224,4240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 53527574 56877816 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1056,1060,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av035 48390510 53929364 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2112,2120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 53929364 56791164 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,4224,4240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p040 State.av039 56791164 57361910 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,4224,4240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p041 State.av040 57361910 58576392 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,4224,4240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av040 57361910 59209338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,456,464,1056,1060,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av034 41890642 43823936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1056,1060,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av043 43823936 45804254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,224,232,530,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av033 39379350 41778252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,58,60,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av023 25760098 33259054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,116,120,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av046 33259054 35032940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,116,120,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 35032940 36943686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,232,236,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 36943686 39182866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,464,468,1056,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 39182866 39607818 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av047 35032940 37672470 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,528,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 37672470 39717664 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p053 State.av001 10383364 16043206 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 16043206 21447218 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av053 16043206 24121058 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av000 8471310 17049496 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p057 State.av056 17049496 19171794 = true) ∧ (PieceTen.feeOK ⟨40,4,56,58,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p058 State.av057 19171794 19705240 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p059 State.av058 19705240 28129998 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,464,468,1056,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 39182866 39607818 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,116,120,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av047 35032940 37672470 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,232,236,528,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 37672470 39717664 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20,4,28,30,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p053 State.av001 10383364 16043206 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,8,28,30,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 16043206 21447218 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,8,28,30,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av053 16043206 24121058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10,4,14,15,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av000 8471310 17049496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20,4,28,30,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p057 State.av056 17049496 19171794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,4,56,58,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p058 State.av057 19171794 19705240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,56,58,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p059 State.av058 19705240 28129998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,112,116,264,266,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av059 28129998 33609924 = true) ∧ (PieceTen.feeOK ⟨160,8,224,232,528,530,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 33609924 35390790 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,528,530,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 35390790 41352952 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1056,1060,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 41352952 48872848 = true) ∧ (PieceTen.feeOK ⟨640,16,896,912,2112,2116,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 48872848 51172882 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1808,4224,4232,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 51172882 54650292 = true) ∧ (PieceTen.feeOK ⟨2560,32,3584,3616,8448,8456,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av065 54650292 56487446 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3616,8448,8456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 56487446 58603116 = true) ∧ (PieceTen.feeOK ⟨2560,128,3584,3616,8448,8456,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p068 State.av067 58603116 59226512 = true) ∧ (PieceTen.feeOK ⟨2560,128,3584,3616,8448,8456,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p069 State.av067 58603116 59226512 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3616,8448,8456,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p070 State.av066 56487446 59175228 = true) ∧ (PieceTen.feeOK ⟨2560,32,3584,3616,8448,8456,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av065 54650292 56628026 = true) := by decide +kernel
end G006
namespace F060
theorem valid : PieceTen.feeOK ⟨80,8,112,116,264,266,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av059 28129998 33609924 = true := And.left (G006.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,8,224,232,528,530,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 33609924 35390790 = true := And.left (And.right (G006.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,224,232,528,530,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 35390790 41352952 = true := And.left (And.right (And.right (G006.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1056,1060,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 41352952 48872848 = true := And.left (And.right (And.right (And.right (G006.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,16,896,912,2112,2116,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 48872848 51172882 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1808,4224,4232,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 51172882 54650292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,32,3584,3616,8448,8456,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av065 54650292 56487446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3616,8448,8456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 56487446 58603116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,3584,3616,8448,8456,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p068 State.av067 58603116 59226512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,3584,3616,8448,8456,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p069 State.av067 58603116 59226512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3616,8448,8456,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p070 State.av066 56487446 59175228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,32,3584,3616,8448,8456,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av065 54650292 56628026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3584,3616,8448,8456,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p072 State.av071 56628026 58560798 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3616,8448,8456,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av071 56628026 57941158 = true) ∧ (PieceTen.feeOK ⟨1280,16,1808,1824,4224,4232,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av064 51172882 52098956 = true) ∧ (PieceTen.feeOK ⟨1280,32,1808,1824,4224,4232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av074 52098956 52871676 = true) ∧ (PieceTen.feeOK ⟨320,16,456,464,1056,1060,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av062 41352952 44122096 = true) ∧ (PieceTen.feeOK ⟨640,16,912,920,2112,2120,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 44122096 45850874 = true) ∧ (PieceTen.feeOK ⟨640,32,912,920,2112,2120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av077 45850874 46627398 = true) ∧ (PieceTen.feeOK ⟨640,32,912,920,2112,2120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av077 45850874 47432400 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,528,530,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av061 35390790 40217802 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1056,1060,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 40217802 48380420 = true) ∧ (PieceTen.feeOK ⟨640,16,896,912,2112,2116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 48380420 50712858 = true) ∧ (PieceTen.feeOK ⟨640,32,896,912,2112,2116,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 50712858 54153870 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1808,4224,4232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 54153870 56229280 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,4224,4232,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 56229280 57542412 = true) := by decide +kernel
end G007
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3616,8448,8456,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p072 State.av071 56628026 58560798 = true := And.left (G007.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3616,8448,8456,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av071 56628026 57941158 = true := And.left (And.right (G007.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,16,1808,1824,4224,4232,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av064 51172882 52098956 = true := And.left (And.right (And.right (G007.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,1808,1824,4224,4232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av074 52098956 52871676 = true := And.left (And.right (And.right (And.right (G007.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,16,456,464,1056,1060,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av062 41352952 44122096 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,16,912,920,2112,2120,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 44122096 45850874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,912,920,2112,2120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av077 45850874 46627398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,912,920,2112,2120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av077 45850874 47432400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,224,232,528,530,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av061 35390790 40217802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1056,1060,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 40217802 48380420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,16,896,912,2112,2116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 48380420 50712858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,896,912,2112,2116,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 50712858 54153870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1808,4224,4232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 54153870 56229280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,4224,4232,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 56229280 57542412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,896,912,2112,2116,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av082 50712858 53462442 = true) ∧ (PieceTen.feeOK ⟨640,64,896,912,2112,2116,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 53462442 55267984 = true) ∧ (PieceTen.feeOK ⟨640,64,896,912,2112,2116,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p088 State.av086 53462442 54305160 = true) ∧ (PieceTen.feeOK ⟨320,16,456,464,1056,1060,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av080 40217802 43024556 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1056,1060,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 43024556 44948938 = true) ∧ (PieceTen.feeOK ⟨160,8,224,232,530,532,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av060 33609924 35220024 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,530,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 35220024 37103234 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av058 19705240 28329446 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 28329446 31716648 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 31716648 35907780 = true) ∧ (PieceTen.feeOK ⟨320,8,448,456,1056,1060,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 35907780 38916726 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,896,912,2112,2116,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av082 50712858 53462442 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,896,912,2112,2116,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av086 53462442 55267984 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,896,912,2112,2116,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p088 State.av086 53462442 54305160 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,16,456,464,1056,1060,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av080 40217802 43024556 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1056,1060,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 43024556 44948938 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,8,224,232,530,532,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av060 33609924 35220024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,224,232,530,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 35220024 37103234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,8,56,58,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av058 19705240 28329446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,8,112,116,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 28329446 31716648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,8,224,228,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 31716648 35907780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,8,448,456,1056,1060,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 35907780 38916726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F096
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,448,456,1056,1060,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 38916726 49580250 = true) ∧ (PieceTen.feeOK ⟨640,16,896,904,2112,2120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 49580250 51370546 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,2112,2120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 51370546 52774268 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1056,1060,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av096 38916726 47896012 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1056,1060,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 47896012 51130794 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av094 31716648 34361286 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 34361286 38224106 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p104 State.av057 19171794 26231726 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p105 State.av104 26231726 33181166 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,264,266,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p106 State.av105 33181166 33784966 = true) := by decide +kernel
end G009
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1056,1060,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 38916726 49580250 = true := And.left (G009.all)
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,16,896,904,2112,2120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 49580250 51370546 = true := And.left (And.right (G009.all))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,896,904,2112,2120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 51370546 52774268 = true := And.left (And.right (And.right (G009.all)))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1056,1060,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av096 38916726 47896012 = true := And.left (And.right (And.right (And.right (G009.all))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1056,1060,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 47896012 51130794 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,8,228,232,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av094 31716648 34361286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,16,228,232,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 34361286 38224106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,4,58,60,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p104 State.av057 19171794 26231726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,8,58,60,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p105 State.av104 26231726 33181166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,8,116,120,264,266,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p106 State.av105 33181166 33784966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F106
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,528,532,16,17⟩ State.av007 41150736 := L000.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,528,532,17,18⟩ State.av008 42732262 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,528,532,17,18⟩ State.av007 41150736 := PieceTen.fee F008.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,528,532,8,9⟩ State.av007 41150736 := PieceTen.cutT 2 (by decide) 17 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,528,532,8,9⟩ State.av006 37411310 := PieceTen.fee F007.valid n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,528,532,18,19⟩ State.av010 44580548 := L002.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,528,532,18,19⟩ State.av009 41540320 := PieceTen.fee F010.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,224,228,528,532,38,39⟩ State.av011 46092754 := L003.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,224,228,528,532,39,40⟩ State.av012 46761364 := L004.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,224,228,528,532,39,40⟩ State.av011 46092754 := PieceTen.fee F012.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,528,532,19,20⟩ State.av011 46092754 := PieceTen.cutT 2 (by decide) 39 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,528,532,19,20⟩ State.av009 41540320 := PieceTen.fee F011.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,528,532,9,10⟩ State.av009 41540320 := PieceTen.cutT 2 (by decide) 19 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,528,532,9,10⟩ State.av006 37411310 := PieceTen.fee F009.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,528,532,4,5⟩ State.av006 37411310 := PieceTen.cutT 2 (by decide) 9 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,528,532,4,5⟩ State.av005 33008256 := PieceTen.fee F006.valid n0013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,528,532,8,9⟩ State.av005 33008256 := L005.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,528,532,9,10⟩ State.av005 33008256 := L006.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,528,532,4,5⟩ State.av005 33008256 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,264,266,4,5⟩ State.av005 33008256 := PieceTen.cutX 2 (by decide) 228 n0012 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,264,266,4,5⟩ State.av004 26021374 := PieceTen.fee F005.valid n0011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,266,268,32,33⟩ State.av016 38617186 := L007.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,266,268,32,33⟩ State.av015 36904006 := PieceTen.fee F016.valid n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,266,268,33,34⟩ State.av017 38907054 := L008.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,266,268,33,34⟩ State.av015 36904006 := PieceTen.fee F017.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,266,268,16,17⟩ State.av015 36904006 := PieceTen.cutT 2 (by decide) 33 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,266,268,16,17⟩ State.av014 31872938 := PieceTen.fee F015.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,266,268,17,18⟩ State.av018 37897350 := L009.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,266,268,17,18⟩ State.av014 31872938 := PieceTen.fee F018.valid n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,266,268,8,9⟩ State.av014 31872938 := PieceTen.cutT 2 (by decide) 17 n0035 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,266,268,8,9⟩ State.av013 29432054 := PieceTen.fee F014.valid n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,266,268,9,10⟩ State.av019 34530574 := L010.paid State.av019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,266,268,9,10⟩ State.av013 29432054 := PieceTen.fee F019.valid n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,266,268,4,5⟩ State.av013 29432054 := PieceTen.cutT 2 (by decide) 9 n0033 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,266,268,4,5⟩ State.av004 26021374 := PieceTen.fee F013.valid n0032
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,4,5⟩ State.av004 26021374 := PieceTen.cutY 2 (by decide) 266 n0010 n0031
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,4,5⟩ State.av003 23796116 := PieceTen.fee F004.valid n0009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,528,532,4,5⟩ State.av022 35070778 := L011.paid State.av022
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,528,532,4,5⟩ State.av021 34689478 := PieceTen.fee F022.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,528,532,4,5⟩ State.av021 34689478 := L012.paid State.av021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,264,266,4,5⟩ State.av021 34689478 := PieceTen.cutX 2 (by decide) 236 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,264,266,4,5⟩ State.av020 33630490 := PieceTen.fee F021.valid n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,266,268,4,5⟩ State.av020 33630490 := L013.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,4,5⟩ State.av020 33630490 := PieceTen.cutY 2 (by decide) 266 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,4,5⟩ State.av003 23796116 := PieceTen.fee F020.valid n0046
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,66,67,4,5⟩ State.av003 23796116 := PieceTen.cutX 2 (by decide) 58 n0008 n0045
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,66,67,4,5⟩ State.av002 16520442 := PieceTen.fee F003.valid n0007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,20,21⟩ State.av029 49590216 := L014.paid State.av029
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,20,21⟩ State.av028 47567530 := PieceTen.fee F029.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,1056,1060,42,43⟩ State.av030 52020582 := L015.paid State.av030
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,1056,1060,43,44⟩ State.av031 53173100 := L016.paid State.av031
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,1056,1060,43,44⟩ State.av030 52020582 := PieceTen.fee F031.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,21,22⟩ State.av030 52020582 := PieceTen.cutT 2 (by decide) 43 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,21,22⟩ State.av028 47567530 := PieceTen.fee F030.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,10,11⟩ State.av028 47567530 := PieceTen.cutT 2 (by decide) 21 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,10,11⟩ State.av027 42958192 := PieceTen.fee F028.valid n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1060,1064,10,11⟩ State.av027 42958192 := L017.paid State.av027
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,528,532,10,11⟩ State.av027 42958192 := PieceTen.cutY 2 (by decide) 1060 n0063 n0072
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,528,532,10,11⟩ State.av026 38432098 := PieceTen.fee F027.valid n0062
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,528,532,10,11⟩ State.av032 39852550 := L018.paid State.av032
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,528,532,10,11⟩ State.av026 38432098 := PieceTen.fee F032.valid n0074
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,264,266,10,11⟩ State.av026 38432098 := PieceTen.cutX 2 (by decide) 228 n0061 n0073
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,264,266,10,11⟩ State.av025 32009798 := PieceTen.fee F026.valid n0060
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,4224,4240,44,45⟩ State.av037 56877816 := L019.paid State.av037
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,4224,4240,45,46⟩ State.av037 56877816 := L020.paid State.av037
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,4224,4240,22,23⟩ State.av037 56877816 := PieceTen.cutT 2 (by decide) 45 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,4224,4240,22,23⟩ State.av036 53527574 := PieceTen.fee F037.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,1800,1824,4224,4240,22,23⟩ State.av036 53527574 := L021.paid State.av036
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,22,23⟩ State.av036 53527574 := PieceTen.cutX 4 (by decide) 1800 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,22,23⟩ State.av035 48390510 := PieceTen.fee F036.valid n0082
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,4224,4240,46,47⟩ State.av041 58576392 := L022.paid State.av041
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,4224,4240,46,47⟩ State.av040 57361910 := PieceTen.fee F041.valid n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,1792,1800,4224,4240,94,95⟩ State.av042 59209338 := L023.paid State.av042
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,1792,1800,4224,4240,95,96⟩ State.av042 59209338 := L024.paid State.av042
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,4224,4240,47,48⟩ State.av042 59209338 := PieceTen.cutT 2 (by decide) 95 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,4224,4240,47,48⟩ State.av040 57361910 := PieceTen.fee F042.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,4224,4240,23,24⟩ State.av040 57361910 := PieceTen.cutT 2 (by decide) 47 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,4224,4240,23,24⟩ State.av039 56791164 := PieceTen.fee F040.valid n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,1800,1808,4224,4240,23,24⟩ State.av039 56791164 := L025.paid State.av039
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2112,2120,23,24⟩ State.av039 56791164 := PieceTen.cutX 2 (by decide) 1800 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2112,2120,23,24⟩ State.av038 53929364 := PieceTen.fee F039.valid n0091
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2112,2120,23,24⟩ State.av038 53929364 := L026.paid State.av038
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,23,24⟩ State.av038 53929364 := PieceTen.cutX 2 (by decide) 904 n0090 n0101
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,23,24⟩ State.av035 48390510 := PieceTen.fee F038.valid n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,11,12⟩ State.av035 48390510 := PieceTen.cutT 2 (by decide) 23 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,11,12⟩ State.av034 41890642 := PieceTen.fee F035.valid n0080
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1056,1060,22,23⟩ State.av043 43823936 := L027.paid State.av043
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1056,1060,23,24⟩ State.av044 45804254 := L028.paid State.av044
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1056,1060,23,24⟩ State.av043 43823936 := PieceTen.fee F044.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1056,1060,11,12⟩ State.av043 43823936 := PieceTen.cutT 2 (by decide) 23 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1056,1060,11,12⟩ State.av034 41890642 := PieceTen.fee F043.valid n0103
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,528,530,11,12⟩ State.av034 41890642 := PieceTen.cutX 2 (by decide) 456 n0079 n0102
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,528,530,11,12⟩ State.av033 39379350 := PieceTen.fee F034.valid n0078
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,530,532,11,12⟩ State.av045 41778252 := L029.paid State.av045
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,530,532,11,12⟩ State.av033 39379350 := PieceTen.fee F045.valid n0108
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,264,266,11,12⟩ State.av033 39379350 := PieceTen.cutY 2 (by decide) 530 n0077 n0107
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,264,266,11,12⟩ State.av025 32009798 := PieceTen.fee F033.valid n0076
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,264,266,5,6⟩ State.av025 32009798 := PieceTen.cutT 2 (by decide) 11 n0059 n0075
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,264,266,5,6⟩ State.av024 29460950 := PieceTen.fee F025.valid n0058
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,266,268,5,6⟩ State.av024 29460950 := L030.paid State.av024
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,5,6⟩ State.av024 29460950 := PieceTen.cutY 2 (by decide) 266 n0057 n0109
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,5,6⟩ State.av023 25760098 := PieceTen.fee F024.valid n0056
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,464,468,1056,1064,10,11⟩ State.av050 39607818 := L031.paid State.av050
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,464,468,1056,1064,10,11⟩ State.av049 39182866 := PieceTen.fee F050.valid n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,468,472,1056,1064,10,11⟩ State.av049 39182866 := L032.paid State.av049
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,528,532,10,11⟩ State.av049 39182866 := PieceTen.cutX 2 (by decide) 468 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,528,532,10,11⟩ State.av048 36943686 := PieceTen.fee F049.valid n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,528,532,10,11⟩ State.av048 36943686 := L033.paid State.av048
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,264,266,10,11⟩ State.av048 36943686 := PieceTen.cutX 2 (by decide) 236 n0116 n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,264,266,10,11⟩ State.av047 35032940 := PieceTen.fee F048.valid n0115
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,528,532,11,12⟩ State.av052 39717664 := L034.paid State.av052
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,528,532,11,12⟩ State.av051 37672470 := PieceTen.fee F052.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,528,532,11,12⟩ State.av051 37672470 := L035.paid State.av051
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,264,266,11,12⟩ State.av051 37672470 := PieceTen.cutX 2 (by decide) 236 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,264,266,11,12⟩ State.av047 35032940 := PieceTen.fee F051.valid n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,264,266,5,6⟩ State.av047 35032940 := PieceTen.cutT 2 (by decide) 11 n0114 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,264,266,5,6⟩ State.av046 33259054 := PieceTen.fee F047.valid n0113
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,266,268,5,6⟩ State.av046 33259054 := L036.paid State.av046
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,5,6⟩ State.av046 33259054 := PieceTen.cutY 2 (by decide) 266 n0112 n0127
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,5,6⟩ State.av023 25760098 := PieceTen.fee F046.valid n0111
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,66,67,5,6⟩ State.av023 25760098 := PieceTen.cutX 2 (by decide) 58 n0055 n0110
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,66,67,5,6⟩ State.av002 16520442 := PieceTen.fee F023.valid n0054
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,66,67,2,3⟩ State.av002 16520442 := PieceTen.cutT 2 (by decide) 5 n0006 n0053
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,66,67,2,3⟩ State.av001 10383364 := PieceTen.fee F002.valid n0005
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,134,136,4,5⟩ State.av054 21447218 := L037.paid State.av054
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,134,136,4,5⟩ State.av054 21447218 := L038.paid State.av054
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,67,68,4,5⟩ State.av054 21447218 := PieceTen.cutX 2 (by decide) 58 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,67,68,4,5⟩ State.av053 16043206 := PieceTen.fee F054.valid n0131
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,67,68,5,6⟩ State.av055 24121058 := L039.paid State.av055
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,67,68,5,6⟩ State.av053 16043206 := PieceTen.fee F055.valid n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,67,68,2,3⟩ State.av053 16043206 := PieceTen.cutT 2 (by decide) 5 n0130 n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,67,68,2,3⟩ State.av001 10383364 := PieceTen.fee F053.valid n0129
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,33,34,2,3⟩ State.av001 10383364 := PieceTen.cutY 2 (by decide) 67 n0004 n0128
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,33,34,2,3⟩ State.av000 8471310 := PieceTen.fee F001.valid n0003
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,3584,3616,8448,8456,96,97⟩ State.av068 59226512 := L040.paid State.av068
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,3584,3616,8448,8456,96,97⟩ State.av067 58603116 := PieceTen.fee F068.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,3584,3616,8448,8456,97,98⟩ State.av069 59226512 := L041.paid State.av069
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,3584,3616,8448,8456,97,98⟩ State.av067 58603116 := PieceTen.fee F069.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,8448,8456,48,49⟩ State.av067 58603116 := PieceTen.cutT 2 (by decide) 97 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,8448,8456,48,49⟩ State.av066 56487446 := PieceTen.fee F067.valid n0160
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,8448,8456,49,50⟩ State.av070 59175228 := L042.paid State.av070
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,8448,8456,49,50⟩ State.av066 56487446 := PieceTen.fee F070.valid n0166
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,32,3584,3616,8448,8456,24,25⟩ State.av066 56487446 := PieceTen.cutT 2 (by decide) 49 n0159 n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,32,3584,3616,8448,8456,24,25⟩ State.av065 54650292 := PieceTen.fee F066.valid n0158
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,8448,8456,50,51⟩ State.av072 58560798 := L043.paid State.av072
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,8448,8456,50,51⟩ State.av071 56628026 := PieceTen.fee F072.valid n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,8448,8456,51,52⟩ State.av073 57941158 := L044.paid State.av073
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,8448,8456,51,52⟩ State.av071 56628026 := PieceTen.fee F073.valid n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,32,3584,3616,8448,8456,25,26⟩ State.av071 56628026 := PieceTen.cutT 2 (by decide) 51 n0169 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,32,3584,3616,8448,8456,25,26⟩ State.av065 54650292 := PieceTen.fee F071.valid n0168
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,16,3584,3616,8448,8456,12,13⟩ State.av065 54650292 := PieceTen.cutT 2 (by decide) 25 n0157 n0167
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,16,3584,3616,8456,8464,12,13⟩ State.av065 54650292 := L045.paid State.av065
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,4224,4232,12,13⟩ State.av065 54650292 := PieceTen.cutY 2 (by decide) 8456 n0156 n0173
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,4224,4232,12,13⟩ State.av064 51172882 := PieceTen.fee F065.valid n0155
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,4224,4232,24,25⟩ State.av075 52871676 := L046.paid State.av075
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,4224,4232,24,25⟩ State.av074 52098956 := PieceTen.fee F075.valid n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,4224,4232,25,26⟩ State.av074 52098956 := L047.paid State.av074
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,16,1808,1824,4224,4232,12,13⟩ State.av074 52098956 := PieceTen.cutT 2 (by decide) 25 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,16,1808,1824,4224,4232,12,13⟩ State.av064 51172882 := PieceTen.fee F074.valid n0175
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,2112,2116,12,13⟩ State.av064 51172882 := PieceTen.cutX 2 (by decide) 1808 n0154 n0174
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,2112,2116,12,13⟩ State.av063 48872848 := PieceTen.fee F064.valid n0153
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,2116,2120,12,13⟩ State.av063 48872848 := L048.paid State.av063
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,12,13⟩ State.av063 48872848 := PieceTen.cutY 2 (by decide) 2116 n0152 n0179
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,12,13⟩ State.av062 41352952 := PieceTen.fee F063.valid n0151
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2112,2120,24,25⟩ State.av078 46627398 := L049.paid State.av078
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2112,2120,24,25⟩ State.av077 45850874 := PieceTen.fee F078.valid n0185
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2112,2120,25,26⟩ State.av079 47432400 := L050.paid State.av079
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,2112,2120,25,26⟩ State.av077 45850874 := PieceTen.fee F079.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,16,912,920,2112,2120,12,13⟩ State.av077 45850874 := PieceTen.cutT 2 (by decide) 25 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,16,912,920,2112,2120,12,13⟩ State.av076 44122096 := PieceTen.fee F077.valid n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,16,920,928,2112,2120,12,13⟩ State.av076 44122096 := L051.paid State.av076
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1056,1060,12,13⟩ State.av076 44122096 := PieceTen.cutX 2 (by decide) 920 n0182 n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1056,1060,12,13⟩ State.av062 41352952 := PieceTen.fee F076.valid n0181
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,528,530,12,13⟩ State.av062 41352952 := PieceTen.cutX 2 (by decide) 456 n0150 n0180
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,528,530,12,13⟩ State.av061 35390790 := PieceTen.fee F062.valid n0149
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,4224,4232,52,53⟩ State.av085 57542412 := L052.paid State.av085
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,4224,4232,52,53⟩ State.av084 56229280 := PieceTen.fee F085.valid n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,4224,4232,53,54⟩ State.av084 56229280 := L053.paid State.av084
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1808,4224,4232,26,27⟩ State.av084 56229280 := PieceTen.cutT 2 (by decide) 53 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1808,4224,4232,26,27⟩ State.av083 54153870 := PieceTen.fee F084.valid n0198
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,1808,1824,4224,4232,26,27⟩ State.av083 54153870 := L054.paid State.av083
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,2112,2116,26,27⟩ State.av083 54153870 := PieceTen.cutX 2 (by decide) 1808 n0197 n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,2112,2116,26,27⟩ State.av082 50712858 := PieceTen.fee F083.valid n0196
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,896,912,2112,2116,54,55⟩ State.av087 55267984 := L055.paid State.av087
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,896,912,2112,2116,54,55⟩ State.av086 53462442 := PieceTen.fee F087.valid n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,896,912,2112,2116,55,56⟩ State.av088 54305160 := L056.paid State.av088
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,896,912,2112,2116,55,56⟩ State.av086 53462442 := PieceTen.fee F088.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,2112,2116,27,28⟩ State.av086 53462442 := PieceTen.cutT 2 (by decide) 55 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,2112,2116,27,28⟩ State.av082 50712858 := PieceTen.fee F086.valid n0204
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,2112,2116,13,14⟩ State.av082 50712858 := PieceTen.cutT 2 (by decide) 27 n0195 n0203
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,2112,2116,13,14⟩ State.av081 48380420 := PieceTen.fee F082.valid n0194
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,2116,2120,13,14⟩ State.av081 48380420 := L057.paid State.av081
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,13,14⟩ State.av081 48380420 := PieceTen.cutY 2 (by decide) 2116 n0193 n0209
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,13,14⟩ State.av080 40217802 := PieceTen.fee F081.valid n0192
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1056,1060,26,27⟩ State.av090 44948938 := L058.paid State.av090
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1056,1060,26,27⟩ State.av089 43024556 := PieceTen.fee F090.valid n0213
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1056,1060,27,28⟩ State.av089 43024556 := L059.paid State.av089
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1056,1060,13,14⟩ State.av089 43024556 := PieceTen.cutT 2 (by decide) 27 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1056,1060,13,14⟩ State.av080 40217802 := PieceTen.fee F089.valid n0211
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,528,530,13,14⟩ State.av080 40217802 := PieceTen.cutX 2 (by decide) 456 n0191 n0210
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,528,530,13,14⟩ State.av061 35390790 := PieceTen.fee F080.valid n0190
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,8,224,232,528,530,6,7⟩ State.av061 35390790 := PieceTen.cutT 2 (by decide) 13 n0148 n0189
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,8,224,232,528,530,6,7⟩ State.av060 33609924 := PieceTen.fee F061.valid n0147
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,530,532,12,13⟩ State.av092 37103234 := L060.paid State.av092
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,530,532,12,13⟩ State.av091 35220024 := PieceTen.fee F092.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,530,532,13,14⟩ State.av091 35220024 := L061.paid State.av091
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,8,224,232,530,532,6,7⟩ State.av091 35220024 := PieceTen.cutT 2 (by decide) 13 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,8,224,232,530,532,6,7⟩ State.av060 33609924 := PieceTen.fee F091.valid n0216
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,264,266,6,7⟩ State.av060 33609924 := PieceTen.cutY 2 (by decide) 530 n0146 n0215
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,264,266,6,7⟩ State.av059 28129998 := PieceTen.fee F060.valid n0145
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,266,268,6,7⟩ State.av059 28129998 := L062.paid State.av059
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,6,7⟩ State.av059 28129998 := PieceTen.cutY 2 (by decide) 266 n0144 n0220
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,6,7⟩ State.av058 19705240 := PieceTen.fee F059.valid n0143
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2112,2120,28,29⟩ State.av099 52774268 := L063.paid State.av099
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2112,2120,28,29⟩ State.av098 51370546 := PieceTen.fee F099.valid n0234
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,2112,2120,29,30⟩ State.av098 51370546 := L064.paid State.av098
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,2112,2120,14,15⟩ State.av098 51370546 := PieceTen.cutT 2 (by decide) 29 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,2112,2120,14,15⟩ State.av097 49580250 := PieceTen.fee F098.valid n0232
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,16,904,912,2112,2120,14,15⟩ State.av097 49580250 := L065.paid State.av097
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,14,15⟩ State.av097 49580250 := PieceTen.cutX 2 (by decide) 904 n0231 n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,14,15⟩ State.av096 38916726 := PieceTen.fee F097.valid n0230
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,30,31⟩ State.av101 51130794 := L066.paid State.av101
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,30,31⟩ State.av100 47896012 := PieceTen.fee F101.valid n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1056,1060,31,32⟩ State.av100 47896012 := L067.paid State.av100
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,15,16⟩ State.av100 47896012 := PieceTen.cutT 2 (by decide) 31 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1056,1060,15,16⟩ State.av096 38916726 := PieceTen.fee F100.valid n0238
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,1056,1060,7,8⟩ State.av096 38916726 := PieceTen.cutT 2 (by decide) 15 n0229 n0237
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,1056,1060,7,8⟩ State.av095 35907780 := PieceTen.fee F096.valid n0228
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,1060,1064,7,8⟩ State.av095 35907780 := L068.paid State.av095
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,528,532,7,8⟩ State.av095 35907780 := PieceTen.cutY 2 (by decide) 1060 n0227 n0242
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,528,532,7,8⟩ State.av094 31716648 := PieceTen.fee F095.valid n0226
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,528,532,14,15⟩ State.av103 38224106 := L069.paid State.av103
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,528,532,14,15⟩ State.av102 34361286 := PieceTen.fee F103.valid n0246
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,528,532,15,16⟩ State.av102 34361286 := L070.paid State.av102
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,528,532,7,8⟩ State.av102 34361286 := PieceTen.cutT 2 (by decide) 15 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,528,532,7,8⟩ State.av094 31716648 := PieceTen.fee F102.valid n0244
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,264,266,7,8⟩ State.av094 31716648 := PieceTen.cutX 2 (by decide) 228 n0225 n0243
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,264,266,7,8⟩ State.av093 28329446 := PieceTen.fee F094.valid n0224
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,266,268,7,8⟩ State.av093 28329446 := L071.paid State.av093
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,7,8⟩ State.av093 28329446 := PieceTen.cutY 2 (by decide) 266 n0223 n0248
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,132,134,7,8⟩ State.av058 19705240 := PieceTen.fee F093.valid n0222
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,132,134,3,4⟩ State.av058 19705240 := PieceTen.cutT 2 (by decide) 7 n0142 n0221
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,132,134,3,4⟩ State.av057 19171794 := PieceTen.fee F058.valid n0141
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,264,266,6,7⟩ State.av106 33784966 := L072.paid State.av106
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,264,266,6,7⟩ State.av105 33181166 := PieceTen.fee F106.valid n0254
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,266,268,6,7⟩ State.av105 33181166 := L073.paid State.av105
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,6,7⟩ State.av105 33181166 := PieceTen.cutY 2 (by decide) 266 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,6,7⟩ State.av104 26231726 := PieceTen.fee F105.valid n0252
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,132,134,7,8⟩ State.av104 26231726 := L074.paid State.av104
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,132,134,3,4⟩ State.av104 26231726 := PieceTen.cutT 2 (by decide) 7 n0251 n0256
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,132,134,3,4⟩ State.av057 19171794 := PieceTen.fee F104.valid n0250
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,66,67,3,4⟩ State.av057 19171794 := PieceTen.cutX 2 (by decide) 58 n0140 n0249
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,66,67,3,4⟩ State.av056 17049496 := PieceTen.fee F057.valid n0139
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,67,68,6,7⟩ State.av056 17049496 := L075.paid State.av056
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,67,68,7,8⟩ State.av056 17049496 := L076.paid State.av056
theorem n0257 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,67,68,3,4⟩ State.av056 17049496 := PieceTen.cutT 2 (by decide) 7 n0258 n0259
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,33,34,3,4⟩ State.av056 17049496 := PieceTen.cutY 2 (by decide) 67 n0138 n0257
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,33,34,3,4⟩ State.av000 8471310 := PieceTen.fee F056.valid n0137
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,33,34,1,2⟩ State.av000 8471310 := PieceTen.cutT 2 (by decide) 3 n0002 n0136
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_33_4
