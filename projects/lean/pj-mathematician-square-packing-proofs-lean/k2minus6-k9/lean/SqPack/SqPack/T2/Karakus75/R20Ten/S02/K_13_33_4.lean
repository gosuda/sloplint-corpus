import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_13_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,11,4,6,11,4,1,1,3,2,7,0,5,3,2,1,0,11,5,2,4,0,2,12,8,0,4,1,12,3,3,0,4,2,5,2,12,3,2,6,5,6,1,10,6,1,8,1,4,5,5,0,0,4,7,4,1,9,9,6,8,0,2,10,2,2,3,1,0,13,1,6,15,7,2,0,2,11,0,5,5,2,2,1,4,6,3,0,1,1,0,11,1,5,1,2,16,0,0,20,3,0,1,1,5,1,2,8,7,1,1,2,1,7,13,11,4,2,2,8,17,1,0,3,0,1,0,8,9,18,2,19,2,0,0,5,16,13,4,4,4,3,6,0,1,0,0,11,4,1,14,1,1,1,4,6,1,0,8,3,3,5,0,2,3,23,0,1,8,14,3,4,2,1,7,0,1,23,0,10,1,2,8,2,3,9,4,0,30,0,1,0,4,0,4,0,10,11,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,5,5,5,7,10,7,11,18,10,12,16,0,7,4,0,0,9,7,7,10,5,6,6,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [40,5,82]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [80,53,32]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,5,14,6,3,6,2,4,2,7,5,6,0,1,3,2,7,1,2,3,1,4,0,1,0,5,10,4,17,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [56,16,7,2,7,33,33]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,9,8,3,4,3,7,8,14,10,0,5,25,17,0,11,14,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,26,51,33]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,3,4,15,5,5,8,18,7,3,0,1,2,3,2,5,6,5,2,1,2,7,0,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,4,0,10,3,0,5,16,0,5,0,1,5,11,3,1,16,16,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [99,13]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [82]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [2,6,5,18,5,1,3,13,8,30,1,23,10,16,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,21,2,58,0,17,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,5,3,6,2,5,1,3,11,8,8,3,5,6,0,1,7,2,0,7,0,3,2,1,1,1,2,3,7,4,0,0,6,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,0,2,5,5,0,5,9,12,3,32,2,3,3,11,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,0,2,0,0,3,10,0,0,0,3,3,1,4,1,0,7,0,6,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,0,8,1,3,1,0,1,2,5,1,3,2,2,3,1,7,0,9,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,2,0,2,2,3,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,2,3,3,0,2,7,0,3,2,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,2,0,0,0,2,2,1,3,1,1,0,4,2,1,2,0,2,2,2,1,0,0,4,4,0,2,6,1]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [7,3,10,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,8,9,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [19,1,10,4,2,1,3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,6,32,11,0,1,2,8,9,13,4,7,2]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [6,1,1,3,7,5,0,9,4,0,5,1,28,2,1,3,5,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [68]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,5,5,1,0,1,11,0,6,17,7,15]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [6,1,7,0,4,0,0,0,4,7,3,0,0,2,12,0,3,4,2,0,4,1,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,16,0,27,0,6,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [22]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,2,2,14,1,8,1,2,2,7,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [5,14,17,7,11,7]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [51]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,1,0,0,0,7,0,5,0,0,4,7,3,1,2,4,9,2,4,1,0,2,2,1,6,0,0]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [6,16,1,1,1,0,2,2,9,6,0,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,5,0,5,5,0,2,1,0,5,7,3,3,0,12,5,0,0,0,0,2,0,2,0,1,5,1,2,0,7,0,3,2,1,0,2,2,3,2,1,2,6,8,0]
noncomputable def av037 := keep p037 av012
def p038 : List ℕ := [2,5,1,3,5,2,6,9,11,18,8,1,2,5,4,0,1,2,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,4,1,1,0,1,1,2,3,1,1,4,1,2,0,0,2,1,0,4,2,12,10,7,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,1,1,2,0,2,0,4,4,1,0,2,2,2,3,0,4,2,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,3,3,3,2,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,4,5,16]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [26,7,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [10,13,5,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,8,4,1,0,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,0,10,11,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,1,0,2,2,3,2,0,1,0,4,8]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [8,5,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,0,1,2,0,0,5,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,11]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [4,1,1,4,10,4,3,18,1,1,5,0,4,4]
noncomputable def av052 := keep p052 av038
def p053 : List ℕ := [0,4,1,9,2,7,4,1,5,2,7,1,0,9,6,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,7,6,1,6,12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [26,1,19]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [7,0,1,2,0,8,6,9,7,1,1,4,3,1,9,0,5,4,10,0,1,2]
noncomputable def av056 := keep p056 av037
def p057 : List ℕ := [2,3,0,3,1,1,0,0,1,1,1,1,4,4,0,0,3,2,3,1,3,2,5,1,4,2,5,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,3,0,2,4,6,12,2,7,2,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,3,1,1,2,6,11,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,8,3,3,0,4,3,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,5,1,12,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,3,2,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,1,5,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,0,0,0,0,0,2,0,2,1,5,1]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [29]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [6,0,5,0,4,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,5,0,4,7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [12,11,0,5,0,6,5]
noncomputable def av068 := keep p068 av058
def p069 : List ℕ := [36]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,2,3,11,4,3,17,6,9]
noncomputable def av070 := keep p070 av056
def p071 : List ℕ := [21,20,0,11,13]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,7,3,43,6,1,0,2,4,6,3,20,19,11,2]
noncomputable def av072 := keep p072 av011
def p073 : List ℕ := [6,7,4,1,19,1,1,2,6,28,8,0,9,5,1,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,16,3,8,29,1,8,7,13,3,11,0,0,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,1,1,7,21,10,24,10,2,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,70]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [6,7,6,2,15,0,1,4,1,4,16,20,0,17,4]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [73,2,7,19]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [38]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [70]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [2,6,2,2,14,3,5,1,3,14,7,11,7,10,25,1,8,11,4,14]
noncomputable def av081 := keep p081 av010
def p082 : List ℕ := [1,11,2,3,9,4,0,7,5,12,2,11,5,17,4,12,9,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [41,12,4,0,1,15,18,5,7,13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,17,7,13,10,2,7,4,0,1,4,1,0,4,6,1,21,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [118]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [26,27,13,35]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [49,11,2,33]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [7,0,8,2,0,0,6,4,7,10,4,0,0,1,2,1,2,0,0,2,0,1,0,6,0,0,10,2,1,0,0,0,11,1,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,4,4,0,0,3,0,1,1,6,7,0,3,3,0,2,4,2,2,1,0,12,0,7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,2,0,0,0,0,1,1,0,1,2,0,3,3,1,0,8,1,3,3,0,0,3,2,5,1,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,0,1,24,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,2,21,1,4,1,1,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,1,2,0,0,1,0,0,2,0,0,0,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7,4,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,0,0,0,0,3,1,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [9]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,3,1,0,2,3,0,0,0,1,1]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [3,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [40,3]
noncomputable def av100 := keep p100 av090
def p101 : List ℕ := [5,1,0,0,1,8,3,2,0,1,0,8,1,3,3,0,0,3,2,3,0,0,1,3]
noncomputable def av101 := keep p101 av089
def p102 : List ℕ := [5,2,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,3,6,8,5,3,2,1,2]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1,0,5,6,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,10,5,1,13]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [10,1,3,10,5,53,2]
noncomputable def av106 := keep p106 av088
def p107 : List ℕ := [7,0,8,3,7,4,6,0,10,4,0,0,1,2,1,2,0,0,1,0,2,0,6,1,1,3,4,2,1,0,1,11,0,0]
noncomputable def av107 := keep p107 av087
def p108 : List ℕ := [9,7,0,3,0,3,2,10,4,0,3,6,0,4,0,3,1,0,5,6,8,0,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,0,1,0,0,1,2,3,1,0,0,0,1,4,0,0,0,0,9,0,4,1,2,2,3,3,0,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,0,6,16,6,1,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [7]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [9,1,2,3,1,1,0,6,1,0,0,9,1,5,5,3,1,2,0,0,0]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [70,15,55]
noncomputable def av113 := keep p113 av081
end State
namespace L000
def region : Geom := ⟨40,8,52,54,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2034),(1,480),(1,60),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711808),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,14848),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7543126 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,52,54,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2022),(1,480),(1,60),(1,27905)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711808),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,14848),(1,118272),(1,13960742916)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7543126 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,52,54,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,255),(1,47),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,28417)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,126976),(1,14848),(1,117760),(1,16108226580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18628858 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,52,54,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,131051),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,7936),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32704),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9229700 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,104,106,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130911),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32704),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,31140612100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9229700 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,106,108,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130955),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,7936),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32704),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9229700 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,104,106,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130891),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(12,12),(1,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15868182 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,106,108,268,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15868182 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,106,108,268,272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,32517),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15868182 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,104,108,268,270,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130891),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27245622 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,104,108,268,270,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130891),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27245622 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,8,416,420,1080,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130859),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21085050 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,8,420,432,1080,1088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130783),(1,255),(1,15),(1,8191),(1,16381),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,1008),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21085050 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,216,220,528,532,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28368982 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,440,444,1056,1064,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45456326 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,444,448,1056,1064,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,1540)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47816346 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,444,448,1056,1064,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,1028)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51255748 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,444,448,1056,1064,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,4865)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51255748 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,440,448,1056,1060,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50011072 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,880,888,2112,2120,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51010938 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,888,896,2112,2120,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51010938 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,16,1760,1784,4240,4256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,20),(1,12),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50215600 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,1784,1792,4240,4256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,20),(1,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49652624 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,1784,1792,4240,4256,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261695),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49652624 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,216,220,532,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,8),(1,7936),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33361140 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,216,220,532,536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2019),(1,480),(1,60),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34312000 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,16,880,888,2128,2136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261855),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14081)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44352764 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,888,896,2128,2136,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,9476)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46341516 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,888,896,2128,2136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46341516 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,440,448,1068,1072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2023),(1,2016),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940894 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,440,448,1068,1072,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,8),(1,2560),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31488),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42758370 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,440,448,1064,1068,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,2016),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,520192),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47718560 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,440,448,1064,1068,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,261759),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47718560 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,440,448,1068,1072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130635),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,8),(1,3840),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41963864 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,216,220,528,532,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,30469)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42719572 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,440,444,1056,1064,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,20),(1,12),(1,262027),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,5380)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51567062 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,440,444,1056,1064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130827),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,1281)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31488),(1,118272),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52294464 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,888,896,2112,2120,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54556300 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,888,896,2112,2120,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261723),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56729674 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,1776,1784,4224,4240,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,262031),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,9984)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55954008 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,1784,1792,4224,4240,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57155408 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,1784,1792,4224,4240,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58839592 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,16,888,896,2120,2128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261835),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50788518 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,216,220,532,536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2019),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35831544 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,220,224,532,536,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130655),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827738 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,220,224,532,536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130667),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,30469)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44762700 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,216,220,528,532,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43923612 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,16,880,888,2112,2120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,30469)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50313068 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,16,3552,3568,8448,8464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,30469)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54403532 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,3568,3584,8448,8464,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59488408 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,3568,3584,8448,8464,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261707),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60924738 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40960,32,57088,57344,135168,135184,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59751664 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40960,32,57088,57344,135184,135424,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261871),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,9217)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59751664 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,1776,1792,4232,4240,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261851),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57420994 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,1776,1792,4232,4240,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261851),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56797598 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,880,888,2120,2128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,262059),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31488),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49940390 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,16,888,896,2120,2128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261835),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(16,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50484642 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,216,220,532,536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130827),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36329256 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,220,224,532,536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,12),(1,12),(1,130639),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39131614 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,216,220,536,540,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130923),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,8),(1,7936),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32704),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25714816 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,216,220,536,540,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130827),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25714816 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,220,224,536,540,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130591),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,8),(1,7936),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25011674 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,220,224,536,540,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130587),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,480),(1,60),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(14,8),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25011674 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,8,108,112,270,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130603),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,482),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,8),(1,7936),(1,33488896),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32704),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,118272),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20113420 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,16,108,110,268,272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130651),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21740820 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,108,110,268,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,16),(1,4),(1,12),(1,130651),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2035),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20875498 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,8,110,112,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19947478 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,4,216,220,528,532,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27659744 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,8,216,220,532,536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,12),(1,12),(1,130827),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22278462 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,8,216,220,532,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130827),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,16133)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268948 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,16,880,888,2112,2120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50612714 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,32,1776,1784,4224,4240,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,13829)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57538956 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,1784,1792,4224,4240,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261727),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,17408)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61441778 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,1784,1792,4224,4240,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261903),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59113216 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,888,896,2112,2120,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261903),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58342122 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,888,896,2112,2120,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261903),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57718726 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,440,448,1060,1064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261711),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48642686 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,440,448,1060,1064,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130635),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48642686 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,16,880,892,2112,2128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261915),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49250418 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,32,3568,3584,8448,8464,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56456064 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,32,3568,3584,8448,8464,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53682398 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,16,3568,3584,8464,8512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,261787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,32512),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51718180 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,8,220,224,532,536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130591),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638428 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,220,224,528,532,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,130827),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258624),(1,31232),(1,118272),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51562522 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,220,224,528,532,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130827),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48235394 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,220,224,528,532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130827),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46569068 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,8,220,224,532,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,12),(1,130591),(1,255),(1,63),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2088960),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29285490 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,8,54,56,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130763),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2023),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14058452 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40,8,54,56,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,4),(1,12),(1,130571),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2039),(1,480),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,28),(1,3840),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2080768),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14058452 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L088
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5628306 = true) ∧ (PieceTen.feeOK ⟨20,2,26,27,66,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5628306 7027138 = true) ∧ (PieceTen.feeOK ⟨40,2,52,54,132,134,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7027138 7543126 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 7543126 18628858 = true) ∧ (PieceTen.feeOK ⟨40,2,52,54,134,136,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 7027138 9229700 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 9229700 13602320 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 13602320 15868182 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 13602320 19997050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5628306 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,26,27,66,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5628306 7027138 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,52,54,132,134,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7027138 7543126 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,52,54,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 7543126 18628858 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,2,52,54,134,136,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 7027138 9229700 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,52,54,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 9229700 13602320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,52,54,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 13602320 15868182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,52,54,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 13602320 19997050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,104,108,268,270,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 19997050 27245622 = true) ∧ (PieceTen.feeOK ⟨80,8,104,108,270,272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 19997050 21085050 = true) ∧ (PieceTen.feeOK ⟨20,2,27,28,66,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av000 5628306 5945262 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 5945262 10424034 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 10424034 12316602 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 12316602 21820732 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 21820732 28368982 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,528,532,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 28368982 36305954 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,104,108,268,270,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 19997050 27245622 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,104,108,270,272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 19997050 21085050 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,2,27,28,66,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av000 5628306 5945262 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,27,28,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 5945262 10424034 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,54,56,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 10424034 12316602 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,54,56,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 12316602 21820732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,108,112,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 21820732 28368982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,220,224,528,532,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 28368982 36305954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,220,224,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 36305954 45456326 = true) ∧ (PieceTen.feeOK ⟨320,16,444,448,1056,1064,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 45456326 47816346 = true) ∧ (PieceTen.feeOK ⟨320,32,444,448,1056,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 47816346 51255748 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av015 36305954 47067910 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1056,1060,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 47067910 48697940 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,1056,1060,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 48697940 50011072 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,1056,1060,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av020 48697940 51010938 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1060,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av019 47067910 49652624 = true) ∧ (PieceTen.feeOK ⟨1280,16,1760,1784,4240,4256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 49652624 50215600 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av013 21820732 25701194 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,220,224,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 36305954 45456326 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,444,448,1056,1064,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 45456326 47816346 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,444,448,1056,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 47816346 51255748 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,220,224,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av015 36305954 47067910 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1056,1060,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 47067910 48697940 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,440,448,1056,1060,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 48697940 50011072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,440,448,1056,1060,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av020 48697940 51010938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1060,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av019 47067910 49652624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,16,1760,1784,4240,4256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 49652624 50215600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,108,112,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av013 21820732 25701194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,216,220,532,536,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 25701194 33361140 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,532,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 33361140 34312000 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,532,536,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av025 25701194 31465110 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,532,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 31465110 40241852 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1064,1068,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 40241852 43572946 = true) ∧ (PieceTen.feeOK ⟨640,16,880,888,2128,2136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 43572946 44352764 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2128,2136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av030 43572946 46341516 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1068,1072,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av029 40241852 41940894 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,1068,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 41940894 42758370 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,532,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av028 31465110 41963864 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceTen.feeOK ⟨160,8,216,220,532,536,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 25701194 33361140 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,216,220,532,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 33361140 34312000 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,220,224,532,536,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av025 25701194 31465110 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,220,224,532,536,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 31465110 40241852 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1064,1068,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 40241852 43572946 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,880,888,2128,2136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 43572946 44352764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2128,2136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av030 43572946 46341516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1068,1072,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av029 40241852 41940894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,440,448,1068,1072,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 41940894 42758370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,220,224,532,536,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av028 31465110 41963864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,440,448,1064,1068,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 41963864 47718560 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av012 12316602 26636508 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 26636508 31954396 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 31954396 42719572 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 42719572 48780006 = true) ∧ (PieceTen.feeOK ⟨320,16,440,444,1056,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 48780006 50253930 = true) ∧ (PieceTen.feeOK ⟨320,32,440,444,1056,1064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 50253930 51567062 = true) ∧ (PieceTen.feeOK ⟨320,32,440,444,1056,1064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av041 50253930 52294464 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1064,1068,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 41963864 47718560 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,54,56,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av012 12316602 26636508 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,54,56,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 26636508 31954396 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,108,112,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 31954396 42719572 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,220,224,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 42719572 48780006 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,440,444,1056,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 48780006 50253930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,440,444,1056,1064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 50253930 51567062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,440,444,1056,1064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av041 50253930 52294464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,444,448,1056,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av040 48780006 49507252 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2112,2120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 49507252 51155608 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,2112,2120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 51155608 54556300 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,2112,2120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p047 State.av046 54556300 56729674 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,2112,2120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av045 51155608 55954008 = true) ∧ (PieceTen.feeOK ⟨1280,32,1784,1792,4224,4240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av048 55954008 57155408 = true) ∧ (PieceTen.feeOK ⟨1280,64,1784,1792,4224,4240,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p050 State.av049 57155408 58839592 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2120,2128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av044 49507252 50788518 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av038 31954396 35831544 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,532,536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 35831544 42520582 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,532,536,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 42520582 46827738 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,532,536,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av053 42520582 44762700 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,444,448,1056,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av040 48780006 49507252 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2112,2120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 49507252 51155608 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,888,896,2112,2120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 51155608 54556300 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,888,896,2112,2120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p047 State.av046 54556300 56729674 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,888,896,2112,2120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av045 51155608 55954008 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,1784,1792,4224,4240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av048 55954008 57155408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,1784,1792,4224,4240,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p050 State.av049 57155408 58839592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2120,2128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av044 49507252 50788518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,108,112,266,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av038 31954396 35831544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,220,224,532,536,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 35831544 42520582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,220,224,532,536,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 42520582 46827738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,220,224,532,536,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av053 42520582 44762700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,54,56,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av037 26636508 33353462 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av056 33353462 43923612 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,528,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 43923612 47491020 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1056,1060,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 47491020 50313068 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2112,2120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p060 State.av059 50313068 53349744 = true) ∧ (PieceTen.feeOK ⟨1280,16,1776,1792,4224,4232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av060 53349744 54403532 = true) ∧ (PieceTen.feeOK ⟨2560,32,3568,3584,8448,8464,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p062 State.av061 54403532 59488408 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,8448,8464,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p063 State.av062 59488408 60924738 = true) ∧ (PieceTen.feeOK ⟨2560,32,3568,3584,8448,8464,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p064 State.av061 54403532 59751664 = true) ∧ (PieceTen.feeOK ⟨1280,16,1776,1792,4232,4240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av060 53349744 53751534 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,54,56,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av037 26636508 33353462 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,108,112,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av056 33353462 43923612 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,220,224,528,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 43923612 47491020 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1056,1060,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 47491020 50313068 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2112,2120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p060 State.av059 50313068 53349744 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,16,1776,1792,4224,4232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av060 53349744 54403532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,32,3568,3584,8448,8464,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p062 State.av061 54403532 59488408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,8448,8464,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p063 State.av062 59488408 60924738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,32,3568,3584,8448,8464,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p064 State.av061 54403532 59751664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,16,1776,1792,4232,4240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av060 53349744 53751534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F065
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,1776,1792,4232,4240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p066 State.av065 53751534 57420994 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1792,4232,4240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p067 State.av065 53751534 56797598 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1060,1064,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p068 State.av058 47491020 49940390 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2120,2128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p069 State.av068 49940390 50484642 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p070 State.av056 33353462 36329256 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,532,536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av070 36329256 39131614 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p072 State.av011 10424034 14702642 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 14702642 20113420 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,268,270,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 20113420 23254636 = true) ∧ (PieceTen.feeOK ⟨160,8,216,220,536,540,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 23254636 25714816 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,536,540,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p076 State.av074 23254636 25011674 = true) := by decide +kernel
end G007
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,4232,4240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p066 State.av065 53751534 57420994 = true := And.left (G007.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,4232,4240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p067 State.av065 53751534 56797598 = true := And.left (And.right (G007.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1060,1064,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p068 State.av058 47491020 49940390 = true := And.left (And.right (And.right (G007.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2120,2128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p069 State.av068 49940390 50484642 = true := And.left (And.right (And.right (And.right (G007.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,108,112,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p070 State.av056 33353462 36329256 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,220,224,532,536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av070 36329256 39131614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,4,54,56,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p072 State.av011 10424034 14702642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,8,54,56,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 14702642 20113420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,8,108,112,268,270,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 20113420 23254636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,8,216,220,536,540,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 23254636 25714816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,8,220,224,536,540,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p076 State.av074 23254636 25011674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F076
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,54,56,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av072 14702642 19355994 = true) ∧ (PieceTen.feeOK ⟨80,8,108,110,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av077 19355994 20875498 = true) ∧ (PieceTen.feeOK ⟨80,16,108,110,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p079 State.av078 20875498 21740820 = true) ∧ (PieceTen.feeOK ⟨80,8,110,112,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p080 State.av077 19355994 19947478 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p081 State.av010 5945262 12254106 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p082 State.av081 12254106 18255720 = true) ∧ (PieceTen.feeOK ⟨80,4,108,110,264,268,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p083 State.av082 18255720 21958390 = true) ∧ (PieceTen.feeOK ⟨160,4,216,220,528,532,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p084 State.av083 21958390 27659744 = true) ∧ (PieceTen.feeOK ⟨160,4,216,220,532,536,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p085 State.av083 21958390 22278462 = true) ∧ (PieceTen.feeOK ⟨160,8,216,220,532,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 22278462 25268948 = true) ∧ (PieceTen.feeOK ⟨80,4,110,112,264,268,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p087 State.av082 18255720 19673660 = true) := by decide +kernel
end G008
namespace F077
theorem valid : PieceTen.feeOK ⟨40,8,54,56,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av072 14702642 19355994 = true := And.left (G008.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,8,108,110,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av077 19355994 20875498 = true := And.left (And.right (G008.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,108,110,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p079 State.av078 20875498 21740820 = true := And.left (And.right (And.right (G008.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,8,110,112,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p080 State.av077 19355994 19947478 = true := And.left (And.right (And.right (And.right (G008.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20,4,27,28,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p081 State.av010 5945262 12254106 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,4,54,56,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p082 State.av081 12254106 18255720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,4,108,110,264,268,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p083 State.av082 18255720 21958390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,4,216,220,528,532,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p084 State.av083 21958390 27659744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,4,216,220,532,536,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p085 State.av083 21958390 22278462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,8,216,220,532,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 22278462 25268948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,4,110,112,264,268,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p087 State.av082 18255720 19673660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F087
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,110,112,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 19673660 28759634 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,528,532,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 28759634 38558930 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av089 38558930 47696644 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1056,1060,12,13⟩ (388057/500000) (4/5) (4/5) State.p091 State.av090 47696644 50612714 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2112,2120,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 50612714 53425882 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,2112,2120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p093 State.av092 53425882 57538956 = true) ∧ (PieceTen.feeOK ⟨1280,32,1784,1792,4224,4240,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av093 57538956 58451590 = true) ∧ (PieceTen.feeOK ⟨1280,64,1784,1792,4224,4240,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p095 State.av094 58451590 61441778 = true) ∧ (PieceTen.feeOK ⟨1280,64,1784,1792,4224,4240,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p096 State.av094 58451590 59113216 = true) := by decide +kernel
end G009
namespace F088
theorem valid : PieceTen.feeOK ⟨80,8,110,112,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 19673660 28759634 = true := And.left (G009.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,8,220,224,528,532,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 28759634 38558930 = true := And.left (And.right (G009.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,220,224,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av089 38558930 47696644 = true := And.left (And.right (And.right (G009.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1056,1060,12,13⟩ (388057/500000) (4/5) (4/5) State.p091 State.av090 47696644 50612714 = true := And.left (And.right (And.right (And.right (G009.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2112,2120,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 50612714 53425882 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,888,896,2112,2120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p093 State.av092 53425882 57538956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,32,1784,1792,4224,4240,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av093 57538956 58451590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,1784,1792,4224,4240,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p095 State.av094 58451590 61441778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,1784,1792,4224,4240,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p096 State.av094 58451590 59113216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F096
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,888,896,2112,2120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av092 53425882 56755902 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,2112,2120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 56755902 58342122 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,2112,2120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p099 State.av097 56755902 57718726 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1060,1064,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av090 47696644 48642686 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av089 38558930 48144752 = true) ∧ (PieceTen.feeOK ⟨640,16,880,892,2112,2128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 48144752 49250418 = true) ∧ (PieceTen.feeOK ⟨640,16,892,896,2112,2128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av101 48144752 51718180 = true) ∧ (PieceTen.feeOK ⟨2560,16,3568,3584,8448,8464,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 51718180 53682398 = true) ∧ (PieceTen.feeOK ⟨2560,32,3568,3584,8448,8464,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 53682398 56456064 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,532,536,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p106 State.av088 28759634 31638428 = true) ∧ (PieceTen.feeOK ⟨80,8,110,112,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av087 19673660 29285490 = true) := by decide +kernel
end G010
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,888,896,2112,2120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av092 53425882 56755902 = true := And.left (G010.all)
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,888,896,2112,2120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 56755902 58342122 = true := And.left (And.right (G010.all))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,888,896,2112,2120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p099 State.av097 56755902 57718726 = true := And.left (And.right (And.right (G010.all)))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1060,1064,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av090 47696644 48642686 = true := And.left (And.right (And.right (And.right (G010.all))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,220,224,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av089 38558930 48144752 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,16,880,892,2112,2128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 48144752 49250418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,16,892,896,2112,2128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av101 48144752 51718180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,16,3568,3584,8448,8464,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 51718180 53682398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,32,3568,3584,8448,8464,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 53682398 56456064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,8,220,224,532,536,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p106 State.av088 28759634 31638428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,8,110,112,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av087 19673660 29285490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F107
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,220,224,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 29285490 37704326 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 37704326 47429216 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,528,532,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 47429216 51562522 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,528,532,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av109 47429216 48235394 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p112 State.av108 37704326 46569068 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p113 State.av081 12254106 14058452 = true) := by decide +kernel
end G011
namespace F108
theorem valid : PieceTen.feeOK ⟨160,8,220,224,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 29285490 37704326 = true := And.left (G011.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,220,224,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 37704326 47429216 = true := And.left (And.right (G011.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,220,224,528,532,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 47429216 51562522 = true := And.left (And.right (And.right (G011.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,220,224,528,532,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av109 47429216 48235394 = true := And.left (And.right (And.right (And.right (G011.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,220,224,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p112 State.av108 37704326 46569068 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,4,54,56,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p113 State.av081 12254106 14058452 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F113
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,132,134,4,5⟩ State.av002 7543126 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,132,134,5,6⟩ State.av002 7543126 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,132,134,2,3⟩ State.av002 7543126 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,132,134,3,4⟩ State.av003 18628858 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,132,134,3,4⟩ State.av002 7543126 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,132,134,1,2⟩ State.av002 7543126 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,132,134,1,2⟩ State.av001 7027138 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,134,136,4,5⟩ State.av004 9229700 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,268,272,5,6⟩ State.av004 9229700 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,268,272,5,6⟩ State.av004 9229700 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,134,136,5,6⟩ State.av004 9229700 := PieceTen.cutX 2 (by decide) 106 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,134,136,2,3⟩ State.av004 9229700 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,268,272,6,7⟩ State.av006 15868182 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,268,272,12,13⟩ State.av006 15868182 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,268,272,13,14⟩ State.av006 15868182 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,268,272,6,7⟩ State.av006 15868182 := PieceTen.cutT 2 (by decide) 13 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,134,136,6,7⟩ State.av006 15868182 := PieceTen.cutX 2 (by decide) 106 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,134,136,6,7⟩ State.av005 13602320 := PieceTen.fee F006.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,268,270,14,15⟩ State.av008 27245622 := L009.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,268,270,15,16⟩ State.av008 27245622 := L010.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,268,270,7,8⟩ State.av008 27245622 := PieceTen.cutT 2 (by decide) 15 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,268,270,7,8⟩ State.av007 19997050 := PieceTen.fee F008.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,8,416,420,1080,1088,7,8⟩ State.av009 21085050 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,8,420,432,1080,1088,7,8⟩ State.av009 21085050 := L012.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,270,272,7,8⟩ State.av009 21085050 := PieceTen.cutX 4 (by decide) 420 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,270,272,7,8⟩ State.av007 19997050 := PieceTen.fee F009.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,134,136,7,8⟩ State.av007 19997050 := PieceTen.cutY 2 (by decide) 270 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,134,136,7,8⟩ State.av005 13602320 := PieceTen.fee F007.valid n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,134,136,3,4⟩ State.av005 13602320 := PieceTen.cutT 2 (by decide) 7 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,134,136,3,4⟩ State.av004 9229700 := PieceTen.fee F005.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,134,136,1,2⟩ State.av004 9229700 := PieceTen.cutT 2 (by decide) 3 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,134,136,1,2⟩ State.av001 7027138 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,26,27,66,68,1,2⟩ State.av001 7027138 := PieceTen.cutY 2 (by decide) 134 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,26,27,66,68,1,2⟩ State.av000 5628306 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,528,532,4,5⟩ State.av014 28368982 := L013.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1056,1064,8,9⟩ State.av016 45456326 := L014.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1056,1064,16,17⟩ State.av017 47816346 := L015.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,444,448,1056,1064,34,35⟩ State.av018 51255748 := L016.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,444,448,1056,1064,35,36⟩ State.av018 51255748 := L017.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1056,1064,17,18⟩ State.av018 51255748 := PieceTen.cutT 2 (by decide) 35 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1056,1064,17,18⟩ State.av017 47816346 := PieceTen.fee F018.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1056,1064,8,9⟩ State.av017 47816346 := PieceTen.cutT 2 (by decide) 17 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1056,1064,8,9⟩ State.av016 45456326 := PieceTen.fee F017.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,8,9⟩ State.av016 45456326 := PieceTen.cutX 2 (by decide) 444 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,8,9⟩ State.av015 36305954 := PieceTen.fee F016.valid n0050
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1056,1060,18,19⟩ State.av021 50011072 := L018.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1056,1060,18,19⟩ State.av020 48697940 := PieceTen.fee F021.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,2112,2120,19,20⟩ State.av022 51010938 := L019.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2112,2120,19,20⟩ State.av022 51010938 := L020.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1056,1060,19,20⟩ State.av022 51010938 := PieceTen.cutX 2 (by decide) 888 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1056,1060,19,20⟩ State.av020 48697940 := PieceTen.fee F022.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1056,1060,9,10⟩ State.av020 48697940 := PieceTen.cutT 2 (by decide) 19 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1056,1060,9,10⟩ State.av019 47067910 := PieceTen.fee F020.valid n0062
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,16,1760,1784,4240,4256,9,10⟩ State.av024 50215600 := L021.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,16,1760,1784,4240,4256,9,10⟩ State.av023 49652624 := PieceTen.fee F024.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,4240,4256,18,19⟩ State.av023 49652624 := L022.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,4240,4256,19,20⟩ State.av023 49652624 := L023.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,16,1784,1792,4240,4256,9,10⟩ State.av023 49652624 := PieceTen.cutT 2 (by decide) 19 n0074 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1060,1064,9,10⟩ State.av023 49652624 := PieceTen.cutX 4 (by decide) 1784 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1060,1064,9,10⟩ State.av019 47067910 := PieceTen.fee F023.valid n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,9,10⟩ State.av019 47067910 := PieceTen.cutY 2 (by decide) 1060 n0061 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,9,10⟩ State.av015 36305954 := PieceTen.fee F019.valid n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,528,532,4,5⟩ State.av015 36305954 := PieceTen.cutT 2 (by decide) 9 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,528,532,4,5⟩ State.av014 28368982 := PieceTen.fee F015.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,264,266,4,5⟩ State.av014 28368982 := PieceTen.cutX 2 (by decide) 220 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,264,266,4,5⟩ State.av013 21820732 := PieceTen.fee F014.valid n0045
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,532,536,8,9⟩ State.av026 33361140 := L024.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,532,536,9,10⟩ State.av027 34312000 := L025.paid State.av027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,532,536,9,10⟩ State.av026 33361140 := PieceTen.fee F027.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,532,536,4,5⟩ State.av026 33361140 := PieceTen.cutT 2 (by decide) 9 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,532,536,4,5⟩ State.av025 25701194 := PieceTen.fee F026.valid n0079
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2128,2136,8,9⟩ State.av031 44352764 := L026.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2128,2136,8,9⟩ State.av030 43572946 := PieceTen.fee F031.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2128,2136,16,17⟩ State.av032 46341516 := L027.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2128,2136,17,18⟩ State.av032 46341516 := L028.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2128,2136,8,9⟩ State.av032 46341516 := PieceTen.cutT 2 (by decide) 17 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2128,2136,8,9⟩ State.av030 43572946 := PieceTen.fee F032.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1064,1068,8,9⟩ State.av030 43572946 := PieceTen.cutX 2 (by decide) 888 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1064,1068,8,9⟩ State.av029 40241852 := PieceTen.fee F030.valid n0088
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1068,1072,16,17⟩ State.av033 41940894 := L029.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1068,1072,17,18⟩ State.av034 42758370 := L030.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1068,1072,17,18⟩ State.av033 41940894 := PieceTen.fee F034.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1068,1072,8,9⟩ State.av033 41940894 := PieceTen.cutT 2 (by decide) 17 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1068,1072,8,9⟩ State.av029 40241852 := PieceTen.fee F033.valid n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,8,9⟩ State.av029 40241852 := PieceTen.cutY 2 (by decide) 1068 n0087 n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,8,9⟩ State.av028 31465110 := PieceTen.fee F029.valid n0086
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1064,1068,18,19⟩ State.av036 47718560 := L031.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1064,1068,19,20⟩ State.av036 47718560 := L032.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1064,1068,9,10⟩ State.av036 47718560 := PieceTen.cutT 2 (by decide) 19 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1064,1068,9,10⟩ State.av035 41963864 := PieceTen.fee F036.valid n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1068,1072,9,10⟩ State.av035 41963864 := L033.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,9,10⟩ State.av035 41963864 := PieceTen.cutY 2 (by decide) 1068 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,9,10⟩ State.av028 31465110 := PieceTen.fee F035.valid n0101
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,532,536,4,5⟩ State.av028 31465110 := PieceTen.cutT 2 (by decide) 9 n0085 n0100
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,532,536,4,5⟩ State.av025 25701194 := PieceTen.fee F028.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,266,268,4,5⟩ State.av025 25701194 := PieceTen.cutX 2 (by decide) 220 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,266,268,4,5⟩ State.av013 21820732 := PieceTen.fee F025.valid n0077
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,132,134,4,5⟩ State.av013 21820732 := PieceTen.cutY 2 (by decide) 266 n0044 n0076
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,132,134,4,5⟩ State.av012 12316602 := PieceTen.fee F013.valid n0043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,528,532,10,11⟩ State.av039 42719572 := L034.paid State.av039
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1056,1064,20,21⟩ State.av042 51567062 := L035.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1056,1064,20,21⟩ State.av041 50253930 := PieceTen.fee F042.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1056,1064,21,22⟩ State.av043 52294464 := L036.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1056,1064,21,22⟩ State.av041 50253930 := PieceTen.fee F043.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1056,1064,10,11⟩ State.av041 50253930 := PieceTen.cutT 2 (by decide) 21 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1056,1064,10,11⟩ State.av040 48780006 := PieceTen.fee F041.valid n0117
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,2112,2120,40,41⟩ State.av046 54556300 := L037.paid State.av046
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,2112,2120,41,42⟩ State.av047 56729674 := L038.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,2112,2120,41,42⟩ State.av046 54556300 := PieceTen.fee F047.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2112,2120,20,21⟩ State.av046 54556300 := PieceTen.cutT 2 (by decide) 41 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2112,2120,20,21⟩ State.av045 51155608 := PieceTen.fee F046.valid n0127
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1784,4224,4240,21,22⟩ State.av048 55954008 := L039.paid State.av048
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,4224,4240,42,43⟩ State.av049 57155408 := L040.paid State.av049
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,4224,4240,43,44⟩ State.av050 58839592 := L041.paid State.av050
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,4224,4240,43,44⟩ State.av049 57155408 := PieceTen.fee F050.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,4224,4240,21,22⟩ State.av049 57155408 := PieceTen.cutT 2 (by decide) 43 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,4224,4240,21,22⟩ State.av048 55954008 := PieceTen.fee F049.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2112,2120,21,22⟩ State.av048 55954008 := PieceTen.cutX 2 (by decide) 1784 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2112,2120,21,22⟩ State.av045 51155608 := PieceTen.fee F048.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2112,2120,10,11⟩ State.av045 51155608 := PieceTen.cutT 2 (by decide) 21 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2112,2120,10,11⟩ State.av044 49507252 := PieceTen.fee F045.valid n0125
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2120,2128,10,11⟩ State.av051 50788518 := L042.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2120,2128,10,11⟩ State.av044 49507252 := PieceTen.fee F051.valid n0140
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1056,1064,10,11⟩ State.av044 49507252 := PieceTen.cutY 2 (by decide) 2120 n0124 n0139
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1056,1064,10,11⟩ State.av040 48780006 := PieceTen.fee F044.valid n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,10,11⟩ State.av040 48780006 := PieceTen.cutX 2 (by decide) 444 n0116 n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,10,11⟩ State.av039 42719572 := PieceTen.fee F040.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,264,266,10,11⟩ State.av039 42719572 := PieceTen.cutX 2 (by decide) 220 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,264,266,10,11⟩ State.av038 31954396 := PieceTen.fee F039.valid n0112
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,532,536,10,11⟩ State.av052 35831544 := L043.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,532,536,20,21⟩ State.av054 46827738 := L044.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,532,536,20,21⟩ State.av053 42520582 := PieceTen.fee F054.valid n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,532,536,21,22⟩ State.av055 44762700 := L045.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,532,536,21,22⟩ State.av053 42520582 := PieceTen.fee F055.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,10,11⟩ State.av053 42520582 := PieceTen.cutT 2 (by decide) 21 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,10,11⟩ State.av052 35831544 := PieceTen.fee F053.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,266,268,10,11⟩ State.av052 35831544 := PieceTen.cutX 2 (by decide) 220 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,266,268,10,11⟩ State.av038 31954396 := PieceTen.fee F052.valid n0142
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,132,134,10,11⟩ State.av038 31954396 := PieceTen.cutY 2 (by decide) 266 n0111 n0141
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,132,134,10,11⟩ State.av037 26636508 := PieceTen.fee F038.valid n0110
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,528,532,11,12⟩ State.av057 43923612 := L046.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2112,2120,11,12⟩ State.av059 50313068 := L047.paid State.av059
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,16,3552,3568,8448,8464,11,12⟩ State.av061 54403532 := L048.paid State.av061
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,8448,8464,44,45⟩ State.av062 59488408 := L049.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,8448,8464,45,46⟩ State.av063 60924738 := L050.paid State.av063
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,8448,8464,45,46⟩ State.av062 59488408 := PieceTen.fee F063.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,8448,8464,22,23⟩ State.av062 59488408 := PieceTen.cutT 2 (by decide) 45 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,8448,8464,22,23⟩ State.av061 54403532 := PieceTen.fee F062.valid n0167
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40960,32,57088,57344,135168,135184,23,24⟩ State.av064 59751664 := L051.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40960,32,57088,57344,135184,135424,23,24⟩ State.av064 59751664 := L052.paid State.av064
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,8448,8464,23,24⟩ State.av064 59751664 := PieceTen.cutY 16 (by decide) 135184 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,8448,8464,23,24⟩ State.av061 54403532 := PieceTen.fee F064.valid n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,8448,8464,11,12⟩ State.av061 54403532 := PieceTen.cutT 2 (by decide) 23 n0166 n0171
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,4224,4232,11,12⟩ State.av061 54403532 := PieceTen.cutX 2 (by decide) 3568 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,4224,4232,11,12⟩ State.av060 53349744 := PieceTen.fee F061.valid n0163
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,4232,4240,22,23⟩ State.av066 57420994 := L053.paid State.av066
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,4232,4240,22,23⟩ State.av065 53751534 := PieceTen.fee F066.valid n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,4232,4240,23,24⟩ State.av067 56797598 := L054.paid State.av067
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,4232,4240,23,24⟩ State.av065 53751534 := PieceTen.fee F067.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,4232,4240,11,12⟩ State.av065 53751534 := PieceTen.cutT 2 (by decide) 23 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,4232,4240,11,12⟩ State.av060 53349744 := PieceTen.fee F065.valid n0176
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2112,2120,11,12⟩ State.av060 53349744 := PieceTen.cutY 2 (by decide) 4232 n0162 n0175
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2112,2120,11,12⟩ State.av059 50313068 := PieceTen.fee F060.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1056,1060,11,12⟩ State.av059 50313068 := PieceTen.cutX 2 (by decide) 888 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1056,1060,11,12⟩ State.av058 47491020 := PieceTen.fee F059.valid n0158
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2120,2128,11,12⟩ State.av068 49940390 := L055.paid State.av068
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2120,2128,11,12⟩ State.av069 50484642 := L056.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2120,2128,11,12⟩ State.av068 49940390 := PieceTen.fee F069.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1060,1064,11,12⟩ State.av068 49940390 := PieceTen.cutX 2 (by decide) 888 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1060,1064,11,12⟩ State.av058 47491020 := PieceTen.fee F068.valid n0182
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,11,12⟩ State.av058 47491020 := PieceTen.cutY 2 (by decide) 1060 n0157 n0181
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,11,12⟩ State.av057 43923612 := PieceTen.fee F058.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,264,266,11,12⟩ State.av057 43923612 := PieceTen.cutX 2 (by decide) 220 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,264,266,11,12⟩ State.av056 33353462 := PieceTen.fee F057.valid n0153
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,532,536,11,12⟩ State.av070 36329256 := L057.paid State.av070
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,11,12⟩ State.av071 39131614 := L058.paid State.av071
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,532,536,11,12⟩ State.av070 36329256 := PieceTen.fee F071.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,266,268,11,12⟩ State.av070 36329256 := PieceTen.cutX 2 (by decide) 220 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,266,268,11,12⟩ State.av056 33353462 := PieceTen.fee F070.valid n0187
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,132,134,11,12⟩ State.av056 33353462 := PieceTen.cutY 2 (by decide) 266 n0152 n0186
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,132,134,11,12⟩ State.av037 26636508 := PieceTen.fee F056.valid n0151
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,132,134,5,6⟩ State.av037 26636508 := PieceTen.cutT 2 (by decide) 11 n0109 n0150
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,132,134,5,6⟩ State.av012 12316602 := PieceTen.fee F037.valid n0108
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,132,134,2,3⟩ State.av012 12316602 := PieceTen.cutT 2 (by decide) 5 n0042 n0107
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,132,134,2,3⟩ State.av011 10424034 := PieceTen.fee F012.valid n0041
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,536,540,8,9⟩ State.av075 25714816 := L059.paid State.av075
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,536,540,9,10⟩ State.av075 25714816 := L060.paid State.av075
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,536,540,4,5⟩ State.av075 25714816 := PieceTen.cutT 2 (by decide) 9 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,536,540,4,5⟩ State.av074 23254636 := PieceTen.fee F075.valid n0198
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,536,540,8,9⟩ State.av076 25011674 := L061.paid State.av076
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,536,540,9,10⟩ State.av076 25011674 := L062.paid State.av076
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,536,540,4,5⟩ State.av076 25011674 := PieceTen.cutT 2 (by decide) 9 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,536,540,4,5⟩ State.av074 23254636 := PieceTen.fee F076.valid n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,268,270,4,5⟩ State.av074 23254636 := PieceTen.cutX 2 (by decide) 220 n0197 n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,268,270,4,5⟩ State.av073 20113420 := PieceTen.fee F074.valid n0196
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,270,272,4,5⟩ State.av073 20113420 := L063.paid State.av073
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,134,136,4,5⟩ State.av073 20113420 := PieceTen.cutY 2 (by decide) 270 n0195 n0205
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,134,136,4,5⟩ State.av072 14702642 := PieceTen.fee F073.valid n0194
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,268,272,10,11⟩ State.av079 21740820 := L064.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,268,272,10,11⟩ State.av078 20875498 := PieceTen.fee F079.valid n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,268,272,11,12⟩ State.av078 20875498 := L065.paid State.av078
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,268,272,5,6⟩ State.av078 20875498 := PieceTen.cutT 2 (by decide) 11 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,268,272,5,6⟩ State.av077 19355994 := PieceTen.fee F078.valid n0209
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,268,272,5,6⟩ State.av080 19947478 := L066.paid State.av080
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,268,272,5,6⟩ State.av077 19355994 := PieceTen.fee F080.valid n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,134,136,5,6⟩ State.av077 19355994 := PieceTen.cutX 2 (by decide) 110 n0208 n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,134,136,5,6⟩ State.av072 14702642 := PieceTen.fee F077.valid n0207
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,134,136,2,3⟩ State.av072 14702642 := PieceTen.cutT 2 (by decide) 5 n0193 n0206
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,134,136,2,3⟩ State.av011 10424034 := PieceTen.fee F072.valid n0192
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,66,68,2,3⟩ State.av011 10424034 := PieceTen.cutY 2 (by decide) 134 n0040 n0191
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,66,68,2,3⟩ State.av010 5945262 := PieceTen.fee F011.valid n0039
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,4,216,220,528,532,3,4⟩ State.av084 27659744 := L067.paid State.av084
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,4,216,220,528,532,3,4⟩ State.av083 21958390 := PieceTen.fee F084.valid n0222
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,532,536,6,7⟩ State.av085 22278462 := L068.paid State.av085
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,532,536,7,8⟩ State.av086 25268948 := L069.paid State.av086
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,532,536,7,8⟩ State.av085 22278462 := PieceTen.fee F086.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,4,216,220,532,536,3,4⟩ State.av085 22278462 := PieceTen.cutT 2 (by decide) 7 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,4,216,220,532,536,3,4⟩ State.av083 21958390 := PieceTen.fee F085.valid n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,4,108,110,264,268,3,4⟩ State.av083 21958390 := PieceTen.cutY 2 (by decide) 532 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,4,108,110,264,268,3,4⟩ State.av082 18255720 := PieceTen.fee F083.valid n0220
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2112,2120,12,13⟩ State.av091 50612714 := L070.paid State.av091
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1784,4224,4240,24,25⟩ State.av093 57538956 := L071.paid State.av093
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,4224,4240,48,49⟩ State.av095 61441778 := L072.paid State.av095
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,4224,4240,48,49⟩ State.av094 58451590 := PieceTen.fee F095.valid n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,4224,4240,49,50⟩ State.av096 59113216 := L073.paid State.av096
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,4224,4240,49,50⟩ State.av094 58451590 := PieceTen.fee F096.valid n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,4224,4240,24,25⟩ State.av094 58451590 := PieceTen.cutT 2 (by decide) 49 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,4224,4240,24,25⟩ State.av093 57538956 := PieceTen.fee F094.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2112,2120,24,25⟩ State.av093 57538956 := PieceTen.cutX 2 (by decide) 1784 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2112,2120,24,25⟩ State.av092 53425882 := PieceTen.fee F093.valid n0242
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,2112,2120,50,51⟩ State.av098 58342122 := L074.paid State.av098
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,2112,2120,50,51⟩ State.av097 56755902 := PieceTen.fee F098.valid n0253
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,2112,2120,51,52⟩ State.av099 57718726 := L075.paid State.av099
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,2112,2120,51,52⟩ State.av097 56755902 := PieceTen.fee F099.valid n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2112,2120,25,26⟩ State.av097 56755902 := PieceTen.cutT 2 (by decide) 51 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2112,2120,25,26⟩ State.av092 53425882 := PieceTen.fee F097.valid n0251
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2112,2120,12,13⟩ State.av092 53425882 := PieceTen.cutT 2 (by decide) 25 n0241 n0250
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2112,2120,12,13⟩ State.av091 50612714 := PieceTen.fee F092.valid n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1056,1060,12,13⟩ State.av091 50612714 := PieceTen.cutX 2 (by decide) 888 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1056,1060,12,13⟩ State.av090 47696644 := PieceTen.fee F091.valid n0237
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1060,1064,24,25⟩ State.av100 48642686 := L076.paid State.av100
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,1060,1064,25,26⟩ State.av100 48642686 := L077.paid State.av100
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1060,1064,12,13⟩ State.av100 48642686 := PieceTen.cutT 2 (by decide) 25 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1060,1064,12,13⟩ State.av090 47696644 := PieceTen.fee F100.valid n0257
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,12,13⟩ State.av090 47696644 := PieceTen.cutY 2 (by decide) 1060 n0236 n0256
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,12,13⟩ State.av089 38558930 := PieceTen.fee F090.valid n0235
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,16,880,892,2112,2128,13,14⟩ State.av102 49250418 := L078.paid State.av102
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,16,880,892,2112,2128,13,14⟩ State.av101 48144752 := PieceTen.fee F102.valid n0263
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,8448,8464,26,27⟩ State.av105 56456064 := L079.paid State.av105
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,8448,8464,26,27⟩ State.av104 53682398 := PieceTen.fee F105.valid n0269
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,8448,8464,27,28⟩ State.av104 53682398 := L080.paid State.av104
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,8448,8464,13,14⟩ State.av104 53682398 := PieceTen.cutT 2 (by decide) 27 n0268 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,8448,8464,13,14⟩ State.av103 51718180 := PieceTen.fee F104.valid n0267
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,8464,8512,13,14⟩ State.av103 51718180 := L081.paid State.av103
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,16,892,896,2112,2128,13,14⟩ State.av103 51718180 := PieceTen.cutY 4 (by decide) 8464 n0266 n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,16,892,896,2112,2128,13,14⟩ State.av101 48144752 := PieceTen.fee F103.valid n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,13,14⟩ State.av101 48144752 := PieceTen.cutX 4 (by decide) 892 n0262 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,13,14⟩ State.av089 38558930 := PieceTen.fee F101.valid n0261
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,528,532,6,7⟩ State.av089 38558930 := PieceTen.cutT 2 (by decide) 13 n0234 n0260
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,528,532,6,7⟩ State.av088 28759634 := PieceTen.fee F089.valid n0233
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,532,536,6,7⟩ State.av106 31638428 := L082.paid State.av106
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,532,536,6,7⟩ State.av088 28759634 := PieceTen.fee F106.valid n0273
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,264,268,6,7⟩ State.av088 28759634 := PieceTen.cutY 2 (by decide) 532 n0232 n0272
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,264,268,6,7⟩ State.av087 19673660 := PieceTen.fee F088.valid n0231
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,528,532,28,29⟩ State.av110 51562522 := L083.paid State.av110
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,528,532,28,29⟩ State.av109 47429216 := PieceTen.fee F110.valid n0281
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,528,532,29,30⟩ State.av111 48235394 := L084.paid State.av111
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,528,532,29,30⟩ State.av109 47429216 := PieceTen.fee F111.valid n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,14,15⟩ State.av109 47429216 := PieceTen.cutT 2 (by decide) 29 n0280 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,14,15⟩ State.av108 37704326 := PieceTen.fee F109.valid n0279
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,15,16⟩ State.av112 46569068 := L085.paid State.av112
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,528,532,15,16⟩ State.av108 37704326 := PieceTen.fee F112.valid n0285
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,528,532,7,8⟩ State.av108 37704326 := PieceTen.cutT 2 (by decide) 15 n0278 n0284
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,528,532,7,8⟩ State.av107 29285490 := PieceTen.fee F108.valid n0277
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,532,536,7,8⟩ State.av107 29285490 := L086.paid State.av107
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,264,268,7,8⟩ State.av107 29285490 := PieceTen.cutY 2 (by decide) 532 n0276 n0286
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,264,268,7,8⟩ State.av087 19673660 := PieceTen.fee F107.valid n0275
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,4,110,112,264,268,3,4⟩ State.av087 19673660 := PieceTen.cutT 2 (by decide) 7 n0230 n0274
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,4,110,112,264,268,3,4⟩ State.av082 18255720 := PieceTen.fee F087.valid n0229
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,132,134,3,4⟩ State.av082 18255720 := PieceTen.cutX 2 (by decide) 110 n0219 n0228
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,132,134,3,4⟩ State.av081 12254106 := PieceTen.fee F082.valid n0218
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,134,136,6,7⟩ State.av113 14058452 := L087.paid State.av113
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,134,136,7,8⟩ State.av113 14058452 := L088.paid State.av113
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,134,136,3,4⟩ State.av113 14058452 := PieceTen.cutT 2 (by decide) 7 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,134,136,3,4⟩ State.av081 12254106 := PieceTen.fee F113.valid n0288
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,66,68,3,4⟩ State.av081 12254106 := PieceTen.cutY 2 (by decide) 134 n0217 n0287
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,66,68,3,4⟩ State.av010 5945262 := PieceTen.fee F081.valid n0216
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,2,27,28,66,68,1,2⟩ State.av010 5945262 := PieceTen.cutT 2 (by decide) 3 n0038 n0215
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,2,27,28,66,68,1,2⟩ State.av000 5628306 := PieceTen.fee F010.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,33,34,1,2⟩ State.av000 5628306 := PieceTen.cutX 2 (by decide) 27 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_13_33_4
